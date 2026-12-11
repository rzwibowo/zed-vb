(namespace_block
  "Namespace" @context
  name: (_) @name) @item

(module_block
  "Module" @context
  name: (identifier) @name) @item

(class_block
  "Class" @context
  name: (identifier) @name) @item

(structure_block
  "Structure" @context
  name: (identifier) @name) @item

(interface_block
  "Interface" @context
  name: (identifier) @name) @item

(enum_block
  "Enum" @context
  name: (identifier) @name) @item

(delegate_declaration
  name: (identifier) @name) @item

(method_declaration
  name: (identifier) @name) @item

(method_signature
  name: (identifier) @name) @item

(constructor_declaration
  name: _ @name) @item

(operator_declaration
  operator: _ @name) @item

(declare_declaration
  name: (identifier) @name) @item

(property_declaration
  name: (identifier) @name) @item

(property_signature
  name: (identifier) @name) @item

(event_declaration
  name: (identifier) @name) @item

(custom_event_declaration
  name: (identifier) @name) @item

(enum_member
  name: (identifier) @name) @item
