# Reduction Of Places

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.ReductionOfPlaces</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,091 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 def, 46 theorem.

## Reading path

One exit from this directory is [MinimalDivisorIsPoleDivisor](MinimalDivisorIsPoleDivisor.lean), imported by [Curves/Shafarevich/NoDefect](../../Shafarevich/NoDefect.lean). Follow that import in reverse to see the surrounding argument.

[ReductionOfPlaces/MinimalDivisorIsPoleDivisor](MinimalDivisorIsPoleDivisor.lean) → [Shafarevich/NoDefect](../../Shafarevich/NoDefect.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_red_eq_of_mem_reductionSpan₂`

In this directory, [ReductionOfPlaces.MinimalDivisorIsPoleDivisor](MinimalDivisorIsPoleDivisor.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathsf{GoodRed} \thinspace E \thinspace O \thinspace F \thinspace \mathsf{Fb} )$

- $( L : \mathsf{Submodule} \thinspace E \thinspace F )$

- $\lbrace g : \mathsf{Fb} \rbrace$

- $( \mathsf{hg} : g \in \mathsf{ReductionSpan} \thinspace G \thinspace L )$

The conclusion is

$$
\exists f \in L , f \in G . A \land G . \mathsf{red} \thinspace f = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_red_eq_of_mem_reductionSpan₂
    (G : GoodRed E O F Fb)
    (L : Submodule E F)
    {g : Fb}
    (hg : g ∈ ReductionSpan G L) :
    ∃ f ∈ L, f ∈ G.A ∧ G.red f = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MinimalDivisor"]
    m1["MinimalDivisor<br/>IsPoleDivisor"]
    m2["PlacesOfFiniteExtension"]
    m3["RiemannRochSpaces"]
    m4["Main"]
    m5["NoDefect"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ReductionOfPlaces.MinimalDivisor](MinimalDivisor.lean) · [ReductionOfPlaces.MinimalDivisorIsPoleDivisor](MinimalDivisorIsPoleDivisor.lean) · [Curves.PlacesOfFiniteExtension](../../../CurvesGoodReduction/Curves/PlacesOfFiniteExtension.lean) · [KernelOfReduction.RiemannRochSpaces](../../../CurvesGoodReduction/KernelOfReduction/RiemannRochSpaces.lean) · [ReductionOfPlaces.Main](Main.lean) · [Shafarevich.NoDefect](../../Shafarevich/NoDefect.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>PlaceMultipleDivisor₃</code>](Statements.lean#L12) | [<code>RPlaceCut_glue</code>](Statements.lean#L55) | [GoodReduction/DefectlessStatements](../GoodReduction/DefectlessStatements.lean) |
| [MinimalDivisor.lean](MinimalDivisor.lean) | [<code>PoleSpaceReductionSpan</code>](MinimalDivisor.lean#L17) | [<code>RPlaceK_single</code>](MinimalDivisor.lean#L38) | [Statements](Statements.lean) |
| [MinimalDivisorExists.lean](MinimalDivisorExists.lean) | — | [<code>RPlaceKEx_main</code>](MinimalDivisorExists.lean#L102) | [MinimalDivisor](MinimalDivisor.lean) |
| [MinimalDivisorIsPoleDivisor.lean](MinimalDivisorIsPoleDivisor.lean) | — | [<code>minimal_divisor_eq_pole_divisor_reduction</code>](MinimalDivisorIsPoleDivisor.lean#L69) | [MinimalDivisor](MinimalDivisor.lean) |
| [ReductionIntoRiemannRochSpace.lean](ReductionIntoRiemannRochSpace.lean) | — | [<code>RPlaceInto_main</code>](ReductionIntoRiemannRochSpace.lean#L42) | [Curves/BasicProperties](../../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [Regularity.lean](Regularity.lean) | — | [<code>RPlaceE_reg</code>](Regularity.lean#L68) | [Statements](Statements.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>RPlaceA_add</code>](Additivity.lean#L78) | [Regularity](Regularity.lean) |
| [FromMinimalDivisors.lean](FromMinimalDivisors.lean) | — | [<code>RPlaceG_main</code>](FromMinimalDivisors.lean#L103) | [Regularity](Regularity.lean) |
| [RiemannRochSpaceUpperBound.lean](RiemannRochSpaceUpperBound.lean) | — | [<code>RPlaceKLo_main</code>](RiemannRochSpaceUpperBound.lean#L42) | [Regularity](Regularity.lean) |
| [CommonPoleBound.lean](CommonPoleBound.lean) | — | [<code>RPlaceX_bound</code>](CommonPoleBound.lean#L27) | [Additivity](Additivity.lean) |
| [MinimalDivisorDegree.lean](MinimalDivisorDegree.lean) | — | [<code>minimal_divisor_deg_le</code>](MinimalDivisorDegree.lean#L52) | [FromMinimalDivisors](FromMinimalDivisors.lean) |
| [Main.lean](Main.lean) | — | [<code>RPlace_main</code>](Main.lean#L13) | [MinimalDivisorDegree](MinimalDivisorDegree.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 13 | [Curves/PlacesOfFiniteExtension](../../../CurvesGoodReduction/Curves/PlacesOfFiniteExtension.lean) → [ReductionOfPlaces/MinimalDivisorIsPoleDivisor](MinimalDivisorIsPoleDivisor.lean) |
| GoodReduction | 3 | [GoodReduction/LiftingRiemannRochSpaces](../GoodReduction/LiftingRiemannRochSpaces.lean) → [ReductionOfPlaces/ReductionIntoRiemannRochSpace](ReductionIntoRiemannRochSpace.lean) |
| Ordinarity | 3 | [NonHyperelliptic/Lemmas](../../../Ordinarity/NonHyperelliptic/Lemmas.lean) → [ReductionOfPlaces/MinimalDivisor](MinimalDivisor.lean) |
| LevelVectors | 1 | [LevelVectors/LargeDegreeDimension](../LevelVectors/LargeDegreeDimension.lean) → [ReductionOfPlaces/RiemannRochSpaceUpperBound](RiemannRochSpaceUpperBound.lean) |
| RiemannRoch | 1 | [RiemannRoch/PoleDegree](../RiemannRoch/PoleDegree.lean) → [ReductionOfPlaces/Main](Main.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [ReductionOfPlaces/MinimalDivisorIsPoleDivisor](MinimalDivisorIsPoleDivisor.lean) → [OddCharacteristic/UnramifiedKummerStep](../../../FundamentalGroups/OddCharacteristic/UnramifiedKummerStep.lean) |
| UnramifiedCharacters | 3 | [ReductionOfPlaces/MinimalDivisorIsPoleDivisor](MinimalDivisorIsPoleDivisor.lean) → [UnramifiedCharacters/DivisibleDivisor](../../UnramifiedCharacters/DivisibleDivisor.lean) |
| GoodReduction | 2 | [ReductionOfPlaces/Main](Main.lean) → [GoodReduction/RankOneFromRiemannRoch](../GoodReduction/RankOneFromRiemannRoch.lean) |
| GoodTriples | 2 | [ReductionOfPlaces/CommonPoleBound](CommonPoleBound.lean) → [GoodTriples/VaryingFirstEntry](../../GoodTriples/VaryingFirstEntry.lean) |
| NetOfFunctions | 2 | [ReductionOfPlaces/MinimalDivisorIsPoleDivisor](MinimalDivisorIsPoleDivisor.lean) → [NetOfFunctions/LinearCombination](../../NetOfFunctions/LinearCombination.lean) |
