# Model

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.FormsAsCovers.Cover.Model</code>

**Scope.** 18 local files, 34 Lean files including subdirectories, 3,365 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 44 def, 23 structure, 1 class, 26 abbrev, 11 instance, 198 theorem.

## Reading path

One exit from this directory is [SectionAlgebra/Towers](SectionAlgebra/Towers.lean), imported by [Model/Flat/NoCommonZero](../../MainTheorem/Model/Flat/NoCommonZero.lean). Follow that import in reverse to see the surrounding argument.

[SectionAlgebra/Towers](SectionAlgebra/Towers.lean) → [Flat/NoCommonZero](../../MainTheorem/Model/Flat/NoCommonZero.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_symmetries`

In this directory, [Model.RankInvariance](RankInvariance.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\exists \gamma , ( g , \gamma ) \in \mathsf{symmetries} \thinspace E \thinspace x \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_symmetries
    (g) :
    ∃ γ, (g, γ) ∈ symmetries E x y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NoCompactQuotient"]
    m1["RankInvariance"]
    m2["Pair"]
    m3["AdelicAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Model.NoCompactQuotient](NoCompactQuotient.lean) · [Model.RankInvariance](RankInvariance.lean) · [JointVariety.Pair](../../FibrePowers/JointVariety/Pair.lean) · [Model.AdelicAction](AdelicAction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SectionAlgebra](SectionAlgebra/README.md) | 7 | [<code>Bounded.mem_sec</code>](SectionAlgebra/Towers.lean#L94) |
| [TropicalPlaces](TropicalPlaces/README.md) | 9 | [<code>isVertical_of_two</code>](TropicalPlaces/VerticalDivisors.lean#L48) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoCompactQuotient.lean](NoCompactQuotient.lean) | — | [<code>special_mem</code>](NoCompactQuotient.lean#L109) | [ShtukaLowerBound/SymmetricGenerators](../../../AllRanks/ShtukaLowerBound/SymmetricGenerators.lean) |
| [InscribedPolytopes.lean](InscribedPolytopes.lean) | [<code>IsLimit</code>](InscribedPolytopes.lean#L13) | [<code>exists_series</code>](InscribedPolytopes.lean#L139) | [Divisors/PlacesOverShtukas](../../Period/Divisors/PlacesOverShtukas.lean) |
| [Places.lean](Places.lean) | [<code>Carries</code>](Places.lean#L12) | [<code>exists_carries</code>](Places.lean#L28) | [InscribedPolytopes](InscribedPolytopes.lean) |
| [Defs.lean](Defs.lean) | [<code>CoverPlaces</code>](Defs.lean#L6) | — | [ShtukaGraph/DiagonalEquation](../../ShtukaGraph/DiagonalEquation.lean) |
| [LocalAffineness.lean](LocalAffineness.lean) | — | [<code>isAffine_near</code>](LocalAffineness.lean#L11) | [Defs](Defs.lean) |
| [HeightBoundCost.lean](HeightBoundCost.lean) | [<code>toMap</code>](HeightBoundCost.lean#L16) | [<code>tilt_le_of_finite</code>](HeightBoundCost.lean#L86) | [Fraction/Factor](../../FibrePowers/Fraction/Factor.lean) |
| [MultiplicityComparison.lean](MultiplicityComparison.lean) | [<code>Common</code>](MultiplicityComparison.lean#L27) | [<code>exists_small</code>](MultiplicityComparison.lean#L76) | [Dimension/Ruzsa](../../FibrePowers/Dimension/Ruzsa.lean) |
| [Tropical.lean](Tropical.lean) | [<code>ArePlaces</code>](Tropical.lean#L46) | [<code>exists_places</code>](Tropical.lean#L58) | [Places](Places.lean) |
| [SubfieldTotalSpace.lean](SubfieldTotalSpace.lean) | [<code>Host</code>](SubfieldTotalSpace.lean#L17) | [<code>exists_big</code>](SubfieldTotalSpace.lean#L143) | [Divisors/Compositum](../../Period/Divisors/Compositum.lean) |
| [AutomorphismAction.lean](AutomorphismAction.lean) | [<code>Scales</code>](AutomorphismAction.lean#L14) | [<code>agree_map</code>](AutomorphismAction.lean#L122) | [JointVariety/Numbers](../../FibrePowers/JointVariety/Numbers.lean) |
| [RankInvariance.lean](RankInvariance.lean) | [<code>slow</code>](RankInvariance.lean#L42) | [<code>special_mem_symmetries</code>](RankInvariance.lean#L105) | [NoCompactQuotient](NoCompactQuotient.lean) |
| [AdelicAction.lean](AdelicAction.lean) | [<code>continuousField</code>](AdelicAction.lean#L12) | [<code>exists_fixing</code>](AdelicAction.lean#L138) | [RankInvariance](RankInvariance.lean) |
| [HeightComparison.lean](HeightComparison.lean) | [<code>Suffice</code>](HeightComparison.lean#L32) | [<code>maps_act</code>](HeightComparison.lean#L110) | [MultiplicityComparison](MultiplicityComparison.lean) |
| [Square.lean](Square.lean) | [<code>third</code>](Square.lean#L14) | [<code>act_leg₂</code>](Square.lean#L66) | [AdelicAction](AdelicAction.lean) |
| [CompositumAutomorphisms.lean](CompositumAutomorphisms.lean) | [<code>Preserves</code>](CompositumAutomorphisms.lean#L17) | [<code>mono</code>](CompositumAutomorphisms.lean#L47) | [HeightComparison](HeightComparison.lean) |
| [TotalSpaceAction.lean](TotalSpaceAction.lean) | [<code>Acts</code>](TotalSpaceAction.lean#L27) | [<code>exists_count</code>](TotalSpaceAction.lean#L101) | [CompositumAutomorphisms](CompositumAutomorphisms.lean) |
| [DegreeInvariance.lean](DegreeInvariance.lean) | [<code>Moves</code>](DegreeInvariance.lean#L78) | [<code>Acts.exists_moves</code>](DegreeInvariance.lean#L101) | [TotalSpaceAction](TotalSpaceAction.lean) |
| [Main.lean](Main.lean) | [<code>IsModel</code>](Main.lean#L13) | [<code>nonvacuous</code>](Main.lean#L43) | [DegreeInvariance](DegreeInvariance.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibrePowers | 9 | [TotalSpace/Independence](../../FibrePowers/TotalSpace/Independence.lean) → [SectionAlgebra/Scalars](SectionAlgebra/Scalars.lean) |
| Period | 6 | [Divisors/Main](../../Period/Divisors/Main.lean) → [Model/Main](Main.lean) |
| SheafTests | 4 | [DivisorAlgebra/PolytopeLimits](../../SheafTests/DivisorAlgebra/PolytopeLimits.lean) → [SectionAlgebra/Towers](SectionAlgebra/Towers.lean) |
| ShtukaGraph | 4 | [Measure/PairSymmetries](../../ShtukaGraph/Measure/PairSymmetries.lean) → [Model/Places](Places.lean) |
| AllRanks | 3 | [Variety/Amalgam](../../../AllRanks/Variety/Amalgam.lean) → [SectionAlgebra/ScalarVariables](SectionAlgebra/ScalarVariables.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 13 | [SectionAlgebra/Towers](SectionAlgebra/Towers.lean) → [Flat/NoCommonZero](../../MainTheorem/Model/Flat/NoCommonZero.lean) |
| Base | 1 | [Model/Tropical](Tropical.lean) → [Base/Main](../Base/Main.lean) |
| Main.lean | 1 | [Model/Main](Main.lean) → [Cover/Main](../Main.lean) |
| ShtukaSquare | 1 | [Model/HeightBoundCost](HeightBoundCost.lean) → [Lines/SmallHeight](../../ShtukaSquare/ThickPoint/Lines/SmallHeight.lean) |
