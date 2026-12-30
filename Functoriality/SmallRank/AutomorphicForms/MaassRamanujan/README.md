# Maass Ramanujan

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.MaassRamanujan</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,159 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 66 theorem.

## Reading path

One exit from this directory is [SatakeParameters](SatakeParameters.lean), imported by [AutomorphicForms/TotallyRealFunctoriality/SegmentParameters](../TotallyRealFunctoriality/SegmentParameters.lean). Follow that import in reverse to see the surrounding argument.

[MaassRamanujan/SatakeParameters](SatakeParameters.lean) → [TotallyRealFunctoriality/SegmentParameters](../TotallyRealFunctoriality/SegmentParameters.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pair_cases`

In this directory, [MaassRamanujan.EulerProductComparison](EulerProductComparison.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \thinspace q \thinspace r \thinspace s : \mathbb{C} \rbrace$

- $( h : ( \lbrace p , q \rbrace : \mathsf{Multiset} \thinspace \mathbb{C} ) = \lbrace r , s \rbrace )$

The conclusion is

$$
( p = r \land q = s ) \lor ( p = s \land q = r )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pair_cases
    {p q r s : ℂ}
    (h : ({p, q} : Multiset ℂ) = {r, s}) :
    (p = r ∧ q = s) ∨ (p = s ∧ q = r)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SatakeParameters"]
    m1["EulerProductComparison"]
    m2["NonsplitPlaces"]
    m3["RamanujanFromBaseChange"]
    m4["SatakeBounds"]
    m5["MaassBaseChange"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MaassRamanujan.SatakeParameters](SatakeParameters.lean) · [MaassRamanujan.EulerProductComparison](EulerProductComparison.lean) · [MaassRamanujan.NonsplitPlaces](NonsplitPlaces.lean) · [MaassRamanujan.RamanujanFromBaseChange](RamanujanFromBaseChange.lean) · [Temperedness.SatakeBounds](../Temperedness/SatakeBounds.lean) · [TensorProduct.MaassBaseChange](../../Assembly/TensorProduct/MaassBaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SphericalQuotient.lean](SphericalQuotient.lean) | — | [<code>sphQuo'</code>](SphericalQuotient.lean#L11) | [MaassForms/SphericalVectors](../MaassForms/SphericalVectors.lean) |
| [CasimirPositivity.lean](CasimirPositivity.lean) | [<code>nG</code>](CasimirPositivity.lean#L223) | [<code>e8</code>](CasimirPositivity.lean#L493) | [SphericalQuotient](SphericalQuotient.lean) |
| [NonsplitPlaces.lean](NonsplitPlaces.lean) | [<code>cO</code>](NonsplitPlaces.lean#L9) | [<code>exists_summable_majorant_nonsplit</code>](NonsplitPlaces.lean#L60) | [CyclicExtensions/GrunwaldPrimeDegree](../../ClassFieldTheory/CyclicExtensions/GrunwaldPrimeDegree.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>isIsobaricTensorPower_zero</code>](SatakeParameters.lean#L112) | [TensorProduct/LocalFactorsOnClasses](../TensorProduct/LocalFactorsOnClasses.lean) |
| [RamanujanFromBaseChange.lean](RamanujanFromBaseChange.lean) | [<code>MaassBC'</code>](RamanujanFromBaseChange.lean#L77) | [<code>maassParameterBound_of_baseChange</code>](RamanujanFromBaseChange.lean#L81) | [SatakeParameters](SatakeParameters.lean) |
| [EulerProductComparison.lean](EulerProductComparison.lean) | [<code>Ep</code>](EulerProductComparison.lean#L11) | [<code>maass_ramanujan_selberg</code>](EulerProductComparison.lean#L291) | [RamanujanFromBaseChange](RamanujanFromBaseChange.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [MaassForms/AdelicLift](../MaassForms/AdelicLift.lean) → [MaassRamanujan/CasimirPositivity](CasimirPositivity.lean) |
| LFunctions | 2 | [RankinSelberg/Statements](../../LFunctions/RankinSelberg/Statements.lean) → [MaassRamanujan/CasimirPositivity](CasimirPositivity.lean) |
| TensorProduct | 2 | [TensorProduct/LocalFactorsOnClasses](../TensorProduct/LocalFactorsOnClasses.lean) → [MaassRamanujan/SatakeParameters](SatakeParameters.lean) |
| Analysis | 1 | [IntegralTransforms/GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean) → [MaassRamanujan/SatakeParameters](SatakeParameters.lean) |
| ClassFieldTheory | 1 | [CyclicExtensions/GrunwaldPrimeDegree](../../ClassFieldTheory/CyclicExtensions/GrunwaldPrimeDegree.lean) → [MaassRamanujan/NonsplitPlaces](NonsplitPlaces.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 16 | [MaassRamanujan/SatakeParameters](SatakeParameters.lean) → [Asai/DualsAndTwists](../../LFunctions/Asai/DualsAndTwists.lean) |
| GaloisRepresentations | 5 | [MaassRamanujan/SatakeParameters](SatakeParameters.lean) → [AttachedRepresentations/ClozelConjugation](../../GaloisRepresentations/AttachedRepresentations/ClozelConjugation.lean) |
| Reciprocity | 4 | [MaassRamanujan/EulerProductComparison](EulerProductComparison.lean) → [FunctionalEquations/Global](../../../../Reciprocity/FontaineMazur/Automorphy/FunctionalEquations/Global.lean) |
| ArtinConjecture | 2 | [MaassRamanujan/SatakeParameters](SatakeParameters.lean) → [SatakeParameters/Twist](../../../../ArtinConjecture/AllFieldsProofs/EveryField/Automorphy/SatakeParameters/Twist.lean) |
| Assembly | 2 | [MaassRamanujan/CasimirPositivity](CasimirPositivity.lean) → [TensorProduct/MaassBaseChange](../../Assembly/TensorProduct/MaassBaseChange.lean) |
