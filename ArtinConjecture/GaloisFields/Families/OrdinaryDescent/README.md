# Ordinary Descent

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.OrdinaryDescent</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 854 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 38 theorem.

## Reading path

One exit from this directory is [Blocks](Blocks.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryDescent/Blocks](Blocks.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mu_range`

In this directory, [OrdinaryDescent.Nebentypus](Nebentypus.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathsf{DatumLiesOver} \thinspace D \thinspace D^{\prime} )$

- $( \mathsf{hd} : \forall v , ( \mathsf{eF} \thinspace L \thinspace v ) . \mathsf{deg} = 1 )$

- $( \chi^{\prime} : \mathsf{Arith} \thinspace D^{\prime} )$

- $( x : \mathsf{WeightGroup} \thinspace D )$

The conclusion is

$$
\exists x^{\prime} : \mathsf{WeightGroup} \thinspace D^{\prime} , \mathsf{mu} \thinspace L \thinspace \mathsf{hd} \thinspace \chi^{\prime} \thinspace x = \chi^{\prime} . \mu \thinspace x^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mu_range
    (L : DatumLiesOver D D')
    (hd : ∀ v, (eF L v).deg = 1)
    (χ' : Arith D')
    (x : WeightGroup D) :
    ∃ x' : WeightGroup D', mu L hd χ' x = χ'.μ x'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlacesOverP"]
    m1["Nebentypus"]
    m2["DegreeOnePlaces"]
    m3["WhittakerTransport"]
    m4["OrdinaryAtPlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OrdinaryDescent.PlacesOverP](PlacesOverP.lean) · [OrdinaryDescent.Nebentypus](Nebentypus.lean) · [BlockPolynomials.DegreeOnePlaces](../BlockPolynomials/DegreeOnePlaces.lean) · [FlickerIntegrals.WhittakerTransport](../../LFunctions/FlickerIntegrals/WhittakerTransport.lean) · [OrdinaryDescent.OrdinaryAtPlace](OrdinaryAtPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>atP</code>](Statement.lean#L11) | — | [DescentLevel/Statement](../DescentLevel/Statement.lean) |
| [Weight.lean](Weight.lean) | — | [<code>hasWt</code>](Weight.lean#L36) | [Statement](Statement.lean) |
| [SatakeProductUnit.lean](SatakeProductUnit.lean) | — | [<code>prod_inv_mem</code>](SatakeProductUnit.lean#L23) | [Statement](Statement.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>coefficients_contain_values_of_baseChange</code>](Integrality.lean#L13) | [SatakeProductUnit](SatakeProductUnit.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>deg_one</code>](SplitPlaces.lean#L65) | [Statement](Statement.lean) |
| [Blocks.lean](Blocks.lean) | — | [<code>ArtinGalois.Fam.CyclicDescentOldform.blocksDescend_holds</code>](Blocks.lean#L155) | [Statement](Statement.lean) |
| [PlacesOverP.lean](PlacesOverP.lean) | — | [<code>exists_top</code>](PlacesOverP.lean#L69) | [SplitPlaces](SplitPlaces.lean) |
| [Nebentypus.lean](Nebentypus.lean) | [<code>iU</code>](Nebentypus.lean#L25) | [<code>atP_mu_eq_character</code>](Nebentypus.lean#L112) | [PlacesOverP](PlacesOverP.lean) |
| [OrdinaryAtPlace.lean](OrdinaryAtPlace.lean) | — | [<code>ord_at</code>](OrdinaryAtPlace.lean#L35) | [Nebentypus](Nebentypus.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.CyclicDescentOldform.ordinarityDescends_holds</code>](Main.lean#L9) | [OrdinaryAtPlace](OrdinaryAtPlace.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormBaseChange | 7 | [FormBaseChange/DegreeOneExtensions](../FormBaseChange/DegreeOneExtensions.lean) → [OrdinaryDescent/Blocks](Blocks.lean) |
| AutomorphicForms | 4 | [InducedCharacter/DegreeOneExtensions](../../AutomorphicForms/InducedCharacter/DegreeOneExtensions.lean) → [OrdinaryDescent/Blocks](Blocks.lean) |
| Nebentypus | 2 | [Nebentypus/WeightGroupNeighborhoods](../Nebentypus/WeightGroupNeighborhoods.lean) → [OrdinaryDescent/Weight](Weight.lean) |
| OccurringSystems | 2 | [OccurringSystems/FiniteOrderExponents](../OccurringSystems/FiniteOrderExponents.lean) → [OrdinaryDescent/Main](Main.lean) |
| SolubleDescent | 2 | [SolubleDescent/BlocksAtLimitPrime](../SolubleDescent/BlocksAtLimitPrime.lean) → [OrdinaryDescent/Blocks](Blocks.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [OrdinaryDescent/Blocks](Blocks.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
| Assembly | 2 | [OrdinaryDescent/Blocks](Blocks.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| Parts | 2 | [OrdinaryDescent/Integrality](Integrality.lean) → [Parts/Part02](../../Parts/Part02.lean) |
| Statements | 1 | [OrdinaryDescent/Statement](Statement.lean) → [FamilyAssembly/SecondHypotheses](../../Statements/FamilyAssembly/SecondHypotheses.lean) |
