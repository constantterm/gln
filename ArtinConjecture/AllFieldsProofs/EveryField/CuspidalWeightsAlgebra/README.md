# Cuspidal Weights Algebra

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.CuspidalWeightsAlgebra</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 434 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [CompleteNoetherianLocal](CompleteNoetherianLocal.lean), imported by [EveryField/CuspidalWeights/ClassicalPointChain](../CuspidalWeights/ClassicalPointChain.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalWeightsAlgebra/CompleteNoetherianLocal](CompleteNoetherianLocal.lean) → [CuspidalWeights/ClassicalPointChain](../CuspidalWeights/ClassicalPointChain.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompleteNoetherianLocal.lean](CompleteNoetherianLocal.lean#L32) at line 32

~~~lean
theorem isCompleteNoetherianLocal_of_finite {A B : Type} [CommRing A] [ArtinSoluble.CA.IsCNL A] [CommRing B] [IsLocalRing B] [Algebra A B]
~~~

From [DiscreteValuationRing.lean](DiscreteValuationRing.lean#L31) at line 31

~~~lean
theorem exists_injective_discreteValuationRing_finite_padicInt {p : ℕ} [Fact p.Prime] (B : Type) [CommRing B] [IsDomain B] [Algebra ℤ_[p] B] [Module.Finite ℤ_[p] B]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>isLocalHom_of_integral</code>](Basic.lean#L75) | [PatchedComplexes/Charts](../../../AllFields/EveryField/PatchedComplexes/Charts.lean) |
| [CompleteNoetherianLocal.lean](CompleteNoetherianLocal.lean) | — | [<code>isCompleteNoetherianLocal_of_finite</code>](CompleteNoetherianLocal.lean#L32) | [PatchedComplexes/Charts](../../../AllFields/EveryField/PatchedComplexes/Charts.lean) |
| [DiscreteValuationRing.lean](DiscreteValuationRing.lean) | — | [<code>exists_injective_discreteValuationRing_finite_padicInt</code>](DiscreteValuationRing.lean#L31) | [PatchedComplexes/Charts](../../../AllFields/EveryField/PatchedComplexes/Charts.lean) |
| [LevelGroup.lean](LevelGroup.lean) | — | [<code>loc_wild</code>](LevelGroup.lean#L61) | [PatchedComplexes/Charts](../../../AllFields/EveryField/PatchedComplexes/Charts.lean) |
| [Eigensystems.lean](Eigensystems.lean) | — | [<code>rich_iff_and_poor_iff_comap</code>](Eigensystems.lean#L74) | [LevelGroup](LevelGroup.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 12 | [PatchedComplexes/Charts](../../../AllFields/EveryField/PatchedComplexes/Charts.lean) → [CuspidalWeightsAlgebra/CompleteNoetherianLocal](CompleteNoetherianLocal.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CuspidalWeightsAlgebra/CompleteNoetherianLocal](CompleteNoetherianLocal.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalWeights | 5 | [CuspidalWeightsAlgebra/CompleteNoetherianLocal](CompleteNoetherianLocal.lean) → [CuspidalWeights/ClassicalPointChain](../CuspidalWeights/ClassicalPointChain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
