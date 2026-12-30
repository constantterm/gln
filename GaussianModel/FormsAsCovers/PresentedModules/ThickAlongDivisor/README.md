# Thick Along Divisor

[Project guide](../../../../README.md) · [Up to PresentedModules](../README.md)

<code>GaussianModel.FormsAsCovers.PresentedModules.ThickAlongDivisor</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 351 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 5 abbrev, 9 instance, 30 theorem.

## Reading path

One exit from this directory is [ThickPart](ThickPart.lean), imported by [NearSheaf/SecondLift/DeformedHeart](../../MainTheorem/NearSheaf/SecondLift/DeformedHeart.lean). Follow that import in reverse to see the surrounding argument.

[ThickAlongDivisor/ThickPart](ThickPart.lean) → [SecondLift/DeformedHeart](../../MainTheorem/NearSheaf/SecondLift/DeformedHeart.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ThickPart.lean](ThickPart.lean#L122) at line 122

~~~lean
theorem along_iso {E : 𝔸.Mod R} (h : ThickOn K γ E) : Nonempty ((along R K pos).obj E ≅ E) := by
~~~

From [Socle.lean](Socle.lean#L57) at line 57

~~~lean
theorem exists_poly [FineAxes 𝔸] (E : 𝔸.Mod R) (x) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistColimit.lean](TwistColimit.lean) | [<code>lag</code>](TwistColimit.lean#L10) | [<code>exists_onto</code>](TwistColimit.lean#L136) | [Complexes/Main](../../SheafTests/Complexes/Main.lean) |
| [Socle.lean](Socle.lean) | — | [<code>exists_poly</code>](Socle.lean#L57) | [DivisorAlgebra/IntersectionNumbers](../../SheafTests/DivisorAlgebra/IntersectionNumbers.lean) |
| [ThickPart.lean](ThickPart.lean) | [<code>tot</code>](ThickPart.lean#L18) | [<code>along_iso</code>](ThickPart.lean#L122) | [Socle](Socle.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 3 | [Complexes/Main](../../SheafTests/Complexes/Main.lean) → [ThickAlongDivisor/Socle](Socle.lean) |
| NearClass | 2 | [InverseImage/Amplitude](../../NearClass/InverseImage/Amplitude.lean) → [ThickAlongDivisor/ThickPart](ThickPart.lean) |
| AllRanks | 1 | [Complexes/CurveCohomology](../../../AllRanks/Complexes/CurveCohomology.lean) → [ThickAlongDivisor/TwistColimit](TwistColimit.lean) |
| ShtukaSquare | 1 | [NearlyRegularModules/Rounding](../../ShtukaSquare/NearlyRegularModules/Rounding.lean) → [ThickAlongDivisor/Socle](Socle.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 2 | [ThickAlongDivisor/ThickPart](ThickPart.lean) → [SecondLift/DeformedHeart](../../MainTheorem/NearSheaf/SecondLift/DeformedHeart.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
