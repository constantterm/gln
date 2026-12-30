# Local Homomorphisms

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Analysis.LocalHomomorphisms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 159 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 3 def, 11 theorem.

## Reading path

One exit from this directory is [LocalHomomorphismExtension](LocalHomomorphismExtension.lean), imported by [AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient](../../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean). Follow that import in reverse to see the surrounding argument.

[LocalHomomorphisms/LocalHomomorphismExtension](LocalHomomorphismExtension.lean) → [ComplexUniformization/JacobianLatticeQuotient](../../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LocalHomomorphismExtension.lean](LocalHomomorphismExtension.lean#L154) at line 154

~~~lean
theorem exists_unique_monoidHom_multiplicative_eq_of_forall_norm_lt_map_add
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalHomomorphismExtension.lean](LocalHomomorphismExtension.lean) | [<code>N</code>](LocalHomomorphismExtension.lean#L62) | [<code>exists_unique_monoidHom_multiplicative_eq_of_forall_norm_lt_map_add</code>](LocalHomomorphismExtension.lean#L154) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [LocalHomomorphisms/LocalHomomorphismExtension](LocalHomomorphismExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [LocalHomomorphisms/LocalHomomorphismExtension](LocalHomomorphismExtension.lean) → [ComplexUniformization/JacobianLatticeQuotient](../../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
