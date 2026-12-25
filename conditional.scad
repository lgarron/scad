use <./duplicate.scad>

module conditional_translate(condition, translation) {
  if (condition) {
    translate(translation) children();
  } else {
    children();
  }
}

module conditional_rotate(condition, rotation) {
  if (condition) {
    rotate(rotation) children();
  } else {
    children();
  }
}

module conditional_mirror(condition, mirror_by) {
  if (condition) {
    mirror(mirror_by) children();
  } else {
    children();
  }
}

module conditional_duplicate_and_mirror(condition, across = [1, 0, 0]) {
  if (condition) {
    duplicate_and_mirror(across) children();
  } else {
    children();
  }
}

module conditional_color(condition, c, alpha = 1.0) {
  if (condition) {
    color(c, alpha) children();
  } else {
    children();
  }
}

module conditional_front_half(condition) {
  if (condition) {
    front_half() children();
  } else {
    children();
  }
}

module conditional_back_half(condition) {
  if (condition) {
    back_half() children();
  } else {
    children();
  }
}

module conditional_left_half(condition) {
  if (condition) {
    left_half() children();
  } else {
    children();
  }
}

module conditional_right_half(condition) {
  if (condition) {
    right_half() children();
  } else {
    children();
  }
}

module conditional_top_half(condition) {
  if (condition) {
    top_half() children();
  } else {
    children();
  }
}

module conditional_bottom_half(condition) {
  if (condition) {
    bottom_half() children();
  } else {
    children();
  }
}
