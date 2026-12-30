# Weight Frames

[Project guide](../../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.WeightFrames</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 202 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [GaloisStability](GaloisStability.lean), imported by [SenOperatorOnFunctions/Assembly/Part01](../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[WeightFrames/GaloisStability](GaloisStability.lean) → [Assembly/Part01](../Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GaloisStability.lean](GaloisStability.lean#L12) at line 12

~~~lean
theorem frame_gal_of_atEveryPrime (hFr : FrameExistsAtEveryPrime p) : GaloisActionStepAtEveryPrime p := by
~~~

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem frame_of_atEveryPrime (hE : SenOperatorOnFunctionsExistsAtEveryPrime p) (hW : WeightVectorIsEigenvectorAtEveryPrime p) (hF : PolyDifferenceFiniteDimAtEveryPrime p) (hM : MagnusExpansion p) : Fra…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisStability.lean](GaloisStability.lean) | — | [<code>frame_gal_of_atEveryPrime</code>](GaloisStability.lean#L12) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [Basis.lean](Basis.lean) | — | [<code>frame_basis_atEveryPrime</code>](Basis.lean#L16) | [WeightFrames/Basis](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/WeightFrames/Basis.lean) |
| [WeightHomomorphisms.lean](WeightHomomorphisms.lean) | — | [<code>exists_eq_sum_smul_of_weight_hom_atEveryPrime</code>](WeightHomomorphisms.lean#L16) | [WeightFrames/WeightHomomorphisms](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/WeightFrames/WeightHomomorphisms.lean) |
| [Main.lean](Main.lean) | — | [<code>frame_of_atEveryPrime</code>](Main.lean#L13) | [WeightHomomorphisms](WeightHomomorphisms.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [WeightFrames/GaloisStability](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/WeightFrames/GaloisStability.lean) → [WeightFrames/GaloisStability](GaloisStability.lean) |
| DerivativeOnFunctions.lean | 3 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [WeightFrames/GaloisStability](GaloisStability.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [WeightFrames/GaloisStability](GaloisStability.lean) → [Assembly/Part01](../Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
