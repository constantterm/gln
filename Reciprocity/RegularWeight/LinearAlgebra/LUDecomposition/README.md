# LUDecomposition

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>Reciprocity.RegularWeight.LinearAlgebra.LUDecomposition</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,958 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 73 def, 4 abbrev, 241 theorem.

## Reading path

One exit from this directory is [IwahoriValuedField](IwahoriValuedField.lean), imported by [Families/LimitPoints/LocalIwahoriData](../../Families/LimitPoints/LocalIwahoriData.lean). Follow that import in reverse to see the surrounding argument.

[LUDecomposition/IwahoriValuedField](IwahoriValuedField.lean) → [LimitPoints/LocalIwahoriData](../../Families/LimitPoints/LocalIwahoriData.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IwahoriValuedField.lean](IwahoriValuedField.lean#L287) at line 287

~~~lean
theorem coset_fin (a : L.V → Fin m → ℤ) (ha : ∀ v, Antitone (a v)) :
~~~

From [ExistenceUniqueness.lean](ExistenceUniqueness.lean#L78) at line 78

~~~lean
theorem up_low_torus {n : Matrix (Fin m) (Fin m) F} (hn : IsUni n) {ϖ : F} (hϖ : ϖ ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeadingMinors.lean](LeadingMinors.lean) | [<code>IsUni</code>](LeadingMinors.lean#L12) | [<code>elim_exists</code>](LeadingMinors.lean#L340) | <code>Mathlib.LinearAlgebra.Matrix.Block</code> |
| [UnipotentFactor.lean](UnipotentFactor.lean) | [<code>leadingColumnsWith</code>](UnipotentFactor.lean#L9) | [<code>up_eq</code>](UnipotentFactor.lean#L85) | [LeadingMinors](LeadingMinors.lean) |
| [IwahoriLocalRing.lean](IwahoriLocalRing.lean) | [<code>BelowIn</code>](IwahoriLocalRing.lean#L13) | [<code>actF_one_and_actF_mul</code>](IwahoriLocalRing.lean#L1071) | [LeadingMinors](LeadingMinors.lean) |
| [ExistenceUniqueness.lean](ExistenceUniqueness.lean) | [<code>LeadingMinorsNeZero</code>](ExistenceUniqueness.lean#L9) | [<code>up_low_torus</code>](ExistenceUniqueness.lean#L78) | [UnipotentFactor](UnipotentFactor.lean) |
| [Integrality.lean](Integrality.lean) | [<code>CardSubset</code>](Integrality.lean#L88) | [<code>clAct_mul</code>](Integrality.lean#L952) | [ExistenceUniqueness](ExistenceUniqueness.lean) |
| [IwahoriValuedField.lean](IwahoriValuedField.lean) | [<code>incl</code>](IwahoriValuedField.lean#L12) | [<code>coset_fin</code>](IwahoriValuedField.lean#L287) | [IwahoriLocalRing](IwahoriLocalRing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [Classicality/StrictMapsAndIsogenies](../../Families/Classicality/StrictMapsAndIsogenies.lean) → [LUDecomposition/IwahoriValuedField](IwahoriValuedField.lean) |
| HeckeAlgebras | 1 | [DoubleCosets/PositiveTorus](../../HeckeAlgebras/DoubleCosets/PositiveTorus.lean) → [LUDecomposition/IwahoriValuedField](IwahoriValuedField.lean) |
| Statements | 1 | [WeightChange/IwahoriMonoid](../../Statements/WeightChange/IwahoriMonoid.lean) → [LUDecomposition/IwahoriLocalRing](IwahoriLocalRing.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 20 | [LUDecomposition/IwahoriValuedField](IwahoriValuedField.lean) → [LimitPoints/LocalIwahoriData](../../Families/LimitPoints/LocalIwahoriData.lean) |
| Analysis | 1 | [LUDecomposition/LeadingMinors](LeadingMinors.lean) → [PowerSeries/DecayInterpolation](../../Analysis/PowerSeries/DecayInterpolation.lean) |
| ArtinConjecture | 1 | [LUDecomposition/ExistenceUniqueness](ExistenceUniqueness.lean) → [BorelWeil/RegularFunctions](../../../../ArtinConjecture/AllFields/Lifts/Classicality/Control/BorelWeil/RegularFunctions.lean) |
| HeckeAlgebras | 1 | [LUDecomposition/IwahoriValuedField](IwahoriValuedField.lean) → [Refinements/LocalIwahoriSubgroup](../../HeckeAlgebras/Refinements/LocalIwahoriSubgroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
