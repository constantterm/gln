# Finite Slope

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.FiniteSlope</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,713 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 53 theorem.

## Reading path

One exit from this directory is [ApproximateSurjection](ApproximateSurjection.lean), imported by [EveryField/BlockStep/PositiveSlope](../../../AllFields/EveryField/BlockStep/PositiveSlope.lean). Follow that import in reverse to see the surrounding argument.

[FiniteSlope/ApproximateSurjection](ApproximateSurjection.lean) → [BlockStep/PositiveSlope](../../../AllFields/EveryField/BlockStep/PositiveSlope.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ApproximateSurjection.lean](ApproximateSurjection.lean#L210) at line 210

~~~lean
theorem near_chase {𝔒 : Type} [CommRing 𝔒] [IsDomain 𝔒] [IsDiscreteValuationRing 𝔒] [ArtinSoluble.CA.IsCNL 𝔒] {𝔄 : Type 1} [Ring 𝔄] [Algebra (DiscRing₂ 𝔒) 𝔄] {ϖ : 𝔒} (irr : Irreducible ϖ) {C' C : ArtinA…
~~~

From [CayleyHamiltonEnd.lean](CayleyHamiltonEnd.lean#L11) at line 11

~~~lean
theorem ends {𝔒 : Type} [CommRing 𝔒] [IsDomain 𝔒] [IsDiscreteValuationRing 𝔒] [ArtinSoluble.CA.IsCNL 𝔒] {L : Type} [Field L] [Algebra 𝔒 L] [IsFractionRing 𝔒 L] {𝔄 : Type 1} [Ring 𝔄] [Algebra (DiscRing₂ …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>J</code>](Defs.lean#L11) | [<code>I_le_J</code>](Defs.lean#L14) | [PatchedComplexes/Patching](../../../AllFields/EveryField/PatchedComplexes/Patching.lean) |
| [Basic.lean](Basic.lean) | — | [<code>carries_apply</code>](Basic.lean#L24) | [Defs](Defs.lean) |
| [Hensel.lean](Hensel.lean) | — | [<code>hensel</code>](Hensel.lean#L10) | [Defs](Defs.lean) |
| [Lift.lean](Lift.lean) | — | [<code>lift_nil</code>](Lift.lean#L152) | [Defs](Defs.lean) |
| [Subquotients.lean](Subquotients.lean) | — | [<code>transfer</code>](Subquotients.lean#L267) | [Defs](Defs.lean) |
| [TensorKernel.lean](TensorKernel.lean) | — | [<code>tmul_eq_zero</code>](TensorKernel.lean#L13) | [Basic](Basic.lean) |
| [ApproximateSurjection.lean](ApproximateSurjection.lean) | — | [<code>near_chase</code>](ApproximateSurjection.lean#L210) | [TensorKernel](TensorKernel.lean) |
| [PolynomialRelation.lean](PolynomialRelation.lean) | — | [<code>rel</code>](PolynomialRelation.lean#L11) | [TensorKernel](TensorKernel.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>vanish</code>](Vanishing.lean#L103) | [TensorKernel](TensorKernel.lean) |
| [PolynomialFactor.lean](PolynomialFactor.lean) | — | [<code>finish</code>](PolynomialFactor.lean#L45) | [Vanishing](Vanishing.lean) |
| [CayleyHamiltonMinimal.lean](CayleyHamiltonMinimal.lean) | [<code>evAt</code>](CayleyHamiltonMinimal.lean#L10) | [<code>local_poly</code>](CayleyHamiltonMinimal.lean#L23) | [Defs](Defs.lean) |
| [LocalizationDescent.lean](LocalizationDescent.lean) | — | [<code>down_null</code>](LocalizationDescent.lean#L18) | [Defs](Defs.lean) |
| [CayleyHamiltonEnd.lean](CayleyHamiltonEnd.lean) | — | [<code>ends</code>](CayleyHamiltonEnd.lean#L11) | [LocalizationDescent](LocalizationDescent.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 9 | [PerfectComplexes/RieszProjector](../../../AllFields/EveryField/PatchedComplexes/PerfectComplexes/RieszProjector.lean) → [FiniteSlope/PolynomialRelation](PolynomialRelation.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [FiniteSlope/ApproximateSurjection](ApproximateSurjection.lean) → [BlockStep/PositiveSlope](../../../AllFields/EveryField/BlockStep/PositiveSlope.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
