# Roots Of Unity

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.RootsOfUnity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 135 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [OrderIsUnit](OrderIsUnit.lean), imported by [AbelianVarieties/ThetaGroup/ActionByAdditiveCharacter](../../AbelianVarieties/ThetaGroup/ActionByAdditiveCharacter.lean). Follow that import in reverse to see the surrounding argument.

[RootsOfUnity/OrderIsUnit](OrderIsUnit.lean) → [ThetaGroup/ActionByAdditiveCharacter](../../AbelianVarieties/ThetaGroup/ActionByAdditiveCharacter.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [OrderIsUnit.lean](OrderIsUnit.lean#L131) at line 131

~~~lean
theorem isUnit_natCast_succ_of_pow_eq_one_of_forall_isUnit_one_sub_pow
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrderIsUnit.lean](OrderIsUnit.lean) | — | [<code>isUnit_natCast_succ_of_pow_eq_one_of_forall_isUnit_one_sub_pow</code>](OrderIsUnit.lean#L131) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [RootsOfUnity/OrderIsUnit](OrderIsUnit.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [RootsOfUnity/OrderIsUnit](OrderIsUnit.lean) → [ThetaGroup/ActionByAdditiveCharacter](../../AbelianVarieties/ThetaGroup/ActionByAdditiveCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
