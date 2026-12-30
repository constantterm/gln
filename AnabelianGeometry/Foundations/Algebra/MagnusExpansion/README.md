# Magnus Expansion

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.MagnusExpansion</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 432 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebra/GroupRingUnits/Main](../GroupRingUnits/Main.lean). Follow that import in reverse to see the surrounding argument.

[MagnusExpansion/Main](Main.lean) → [GroupRingUnits/Main](../GroupRingUnits/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L55) at line 55

~~~lean
theorem mg_holds₃ : PadicSections.G.FunctionFieldLanglands.GroupRingUnramifiedFrobenius.MagnusExpansionExists := by
~~~

From [LengthDerivation.lean](LengthDerivation.lean#L97) at line 97

~~~lean
theorem lengthDerivation_mul (hl : ∀ a b, len (a * b) = len a + len b) (a b : MonoidAlgebra O M) : LengthDerivation₂ O len (a * b) = LengthDerivation₂ O len a * b + a * LengthDerivation₂ O len b := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LengthDerivation.lean](LengthDerivation.lean) | [<code>rl</code>](LengthDerivation.lean#L6) | [<code>lengthDerivation_mul</code>](LengthDerivation.lean#L97) | [GroupRingUnits/AugmentationDecomposition](../GroupRingUnits/AugmentationDecomposition.lean) |
| [GradedMonoid.lean](GradedMonoid.lean) | [<code>Gd</code>](GradedMonoid.lean#L7) | [<code>tg</code>](GradedMonoid.lean#L66) | [LengthDerivation](LengthDerivation.lean) |
| [TruncatedGroupRing.lean](TruncatedGroupRing.lean) | — | [<code>tg2</code>](TruncatedGroupRing.lean#L58) | [GradedMonoid](GradedMonoid.lean) |
| [Main.lean](Main.lean) | [<code>FreeMonoidProductGenerator</code>](Main.lean#L8) | [<code>mg_holds₃</code>](Main.lean#L55) | [TruncatedGroupRing](TruncatedGroupRing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupRingUnits | 2 | [GroupRingUnits/Evaluation](../GroupRingUnits/Evaluation.lean) → [MagnusExpansion/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [MagnusExpansion/Main](Main.lean) |
| GroupRingLogarithm | 1 | [GroupRingLogarithm/IteratedDifferences](../GroupRingLogarithm/IteratedDifferences.lean) → [MagnusExpansion/TruncatedGroupRing](TruncatedGroupRing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupRingLogarithm | 1 | [MagnusExpansion/LengthDerivation](LengthDerivation.lean) → [GroupRingLogarithm/DeterminantCongruence](../GroupRingLogarithm/DeterminantCongruence.lean) |
| GroupRingUnits | 1 | [MagnusExpansion/Main](Main.lean) → [GroupRingUnits/Main](../GroupRingUnits/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
