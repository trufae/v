fn test_stringifies_fixed_array_clone_directly() {
	fixed := [1, 2]!
	cloned := fixed.clone()
	assert '${cloned}' == '[1, 2]'
	assert '${fixed.clone()}' == '[1, 2]'
	assert '${(fixed.clone())}' == '[1, 2]'
}

fn test_stringifies_nested_fixed_array_clone_directly() {
	fixed := [[1, 2], [3, 4]]!
	assert '${fixed.clone()}' == '[[1, 2], [3, 4]]'
	assert fixed.clone().str() == '[[1, 2], [3, 4]]'
}
