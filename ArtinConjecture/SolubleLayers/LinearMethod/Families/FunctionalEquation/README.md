# Functional Equation

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Families.FunctionalEquation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 858 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 71 theorem.

## Reading path

One exit from this directory is [TameInertiaGenerator](TameInertiaGenerator.lean), imported by [PatchedComplexes/FixedField/ChoiceOfPrimes](../../../../AllFields/EveryField/PatchedComplexes/FixedField/ChoiceOfPrimes.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalEquation/TameInertiaGenerator](TameInertiaGenerator.lean) → [FixedField/ChoiceOfPrimes](../../../../AllFields/EveryField/PatchedComplexes/FixedField/ChoiceOfPrimes.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_near`

In this directory, [FunctionalEquation.LimitValues](LimitValues.lean#L33) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists c^{\prime} , c^{-1} \cdot \mathsf{ofSeq} \thinspace p \thinspace c^{\prime} \in L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_near :
    ∃ c', c⁻¹ * ofSeq p c' ∈ L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeepGammaFactors"]
    m1["LimitValues"]
    m2["CrossRatios"]
    m3["AnticyclotomicTwist"]
    m4["Dual"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FunctionalEquation.DeepGammaFactors](DeepGammaFactors.lean) · [FunctionalEquation.LimitValues](LimitValues.lean) · [FunctionalEquation.CrossRatios](CrossRatios.lean) · [RootNumber.AnticyclotomicTwist](../RootNumber/AnticyclotomicTwist.lean) · [FunctionalEquation.Dual](../../../Complements/LinearMethod/Families/FunctionalEquation/Dual.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TameInertiaGenerator.lean](TameInertiaGenerator.lean) | — | [<code>exists_tau</code>](TameInertiaGenerator.lean#L66) | [ZetaCocycles/Transfer](../../../ZetaCocycles/Transfer.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>exists_sqrt</code>](Quotient.lean#L85) | [Overconvergence/Values](../Overconvergence/Values.lean) |
| [EpsilonFactors.lean](EpsilonFactors.lean) | [<code>Sum</code>](EpsilonFactors.lean#L10) | [<code>cond_stable</code>](EpsilonFactors.lean#L204) | [FunctionalEquation/Avatar](../../../CharacterMainConjecture/Zeta/FunctionalEquation/Avatar.lean) |
| [EpsilonFactorTwist.lean](EpsilonFactorTwist.lean) | [<code>Flat</code>](EpsilonFactorTwist.lean#L77) | [<code>place_liftedPlace</code>](EpsilonFactorTwist.lean#L103) | [EpsilonFactors](EpsilonFactors.lean) |
| [Complex.lean](Complex.lean) | [<code>hol</code>](Complex.lean#L14) | [<code>hasWt_cyc</code>](Complex.lean#L73) | [EpsilonFactorTwist](EpsilonFactorTwist.lean) |
| [ToralPlaces.lean](ToralPlaces.lean) | [<code>AllLims</code>](ToralPlaces.lean#L35) | [<code>exists_gauss</code>](ToralPlaces.lean#L38) | [TameInertiaGenerator](TameInertiaGenerator.lean) |
| [DeepGammaFactors.lean](DeepGammaFactors.lean) | [<code>Deep</code>](DeepGammaFactors.lean#L20) | [<code>setSeq_p</code>](DeepGammaFactors.lean#L25) | [ToralPlaces](ToralPlaces.lean) |
| [LimitValues.lean](LimitValues.lean) | [<code>Pair</code>](LimitValues.lean#L86) | [<code>exists_stable</code>](LimitValues.lean#L70) | [DeepGammaFactors](DeepGammaFactors.lean) |
| [CrossRatios.lean](CrossRatios.lean) | [<code>restrict</code>](CrossRatios.lean#L56) | [<code>exists_half</code>](CrossRatios.lean#L74) | [LimitValues](LimitValues.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 2 | [FunctionalEquation/Avatar](../../../CharacterMainConjecture/Zeta/FunctionalEquation/Avatar.lean) → [FunctionalEquation/EpsilonFactors](EpsilonFactors.lean) |
| LimitFields | 2 | [LimitFields/AlgebraicCharacters](../LimitFields/AlgebraicCharacters.lean) → [FunctionalEquation/EpsilonFactorTwist](EpsilonFactorTwist.lean) |
| BoundaryRing | 1 | [BoundaryRing/TameFreeQuotients](../../BoundaryRing/TameFreeQuotients.lean) → [FunctionalEquation/Quotient](Quotient.lean) |
| Hypotheses | 1 | [Hypotheses/Tame](../Hypotheses/Tame.lean) → [FunctionalEquation/ToralPlaces](ToralPlaces.lean) |
| NormRelations | 1 | [NormRelations/Main](../NormRelations/Main.lean) → [FunctionalEquation/CrossRatios](CrossRatios.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 6 | [FunctionalEquation/CrossRatios](CrossRatios.lean) → [FunctionalEquation/CrossRelation](../../../Complements/LinearMethod/Families/FunctionalEquation/CrossRelation.lean) |
| RootNumber | 5 | [FunctionalEquation/LimitValues](LimitValues.lean) → [RootNumber/AnticyclotomicTwist](../RootNumber/AnticyclotomicTwist.lean) |
| FamilySlices | 2 | [FunctionalEquation/DeepGammaFactors](DeepGammaFactors.lean) → [FamilySlices/RamifiedEulerPolynomial](../../FamilySlices/RamifiedEulerPolynomial.lean) |
| PatchedFamilies | 2 | [FunctionalEquation/EpsilonFactorTwist](EpsilonFactorTwist.lean) → [PatchedFamilies/ToralForms](../../PatchedFamilies/ToralForms.lean) |
| AllFields | 1 | [FunctionalEquation/TameInertiaGenerator](TameInertiaGenerator.lean) → [FixedField/ChoiceOfPrimes](../../../../AllFields/EveryField/PatchedComplexes/FixedField/ChoiceOfPrimes.lean) |
