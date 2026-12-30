# Assembly

[Project guide](../../../../README.md) · [Up to CuspidalExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CuspidalExtensions.Assembly</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 329 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 3 structure, 1 abbrev, 71 theorem.

## Reading path

One exit from this directory is [FiniteOrderExponent](FiniteOrderExponent.lean), imported by [ReciprocityLaw/Layers/FundamentalGroupComparison](../../../ReciprocityLaw/Layers/FundamentalGroupComparison.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/FiniteOrderExponent](FiniteOrderExponent.lean) → [Layers/FundamentalGroupComparison](../../../ReciprocityLaw/Layers/FundamentalGroupComparison.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pullback_along_section_of_GQ`

In this directory, [Assembly.PullbackReduction](PullbackReduction.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `GenericPointSpecialisations`, $\mathbf{N2}$ denotes `CurveIsPullbackOfMovingCusp`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pullback_along_section_of_GQ
    (h : GenericPointSpecialisations) :
    CurveIsPullbackOfMovingCusp
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["PullbackReduction"]
    m2["Curves.Pullback<br/>AlongSection"]
    m3["Insertion"]
    m4["Assembly.Pullback<br/>AlongSection"]
    m5["MovingCusp"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Curves.Part03](../Curves/Part03.lean) · [Assembly.PullbackReduction](PullbackReduction.lean) · [Curves.PullbackAlongSection](../Curves/PullbackAlongSection.lean) · [CuspConjugacy.Insertion](../CuspConjugacy/Insertion.lean) · [Assembly.PullbackAlongSection](PullbackAlongSection.lean) · [MarkedExtensions.MovingCusp](../../MarkedExtensions/MovingCusp.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>ProPSurfaceGroup</code>](Main.lean#L8) | — | [Statements/TestFunctions](../../MeasureValuedCocycles/Statements/TestFunctions.lean) |
| [FiniteOrderExponent.lean](FiniteOrderExponent.lean) | — | [<code>finiteOrderExponent_MemL_holds</code>](FiniteOrderExponent.lean#L44) | [Cocycles/MahlerPairing](../Cocycles/MahlerPairing.lean) |
| [UniquenessReduction.lean](UniquenessReduction.lean) | — | [<code>addedCuspUniquenessExample_of_centralisers</code>](UniquenessReduction.lean#L39) | [PuncturedLine/MembershipUniqueness](../PuncturedLine/MembershipUniqueness.lean) |
| [AddedCuspUniqueness.lean](AddedCuspUniqueness.lean) | — | [<code>addedCuspUniquenessExample_holds</code>](AddedCuspUniqueness.lean#L14) | [UniquenessReduction](UniquenessReduction.lean) |
| [MovingCuspExistence.lean](MovingCuspExistence.lean) | — | [<code>movingCuspExistenceExample_holds</code>](MovingCuspExistence.lean#L46) | [AddedCuspUniqueness](AddedCuspUniqueness.lean) |
| [LocalisationAtPlaces.lean](LocalisationAtPlaces.lean) | — | [<code>Lc_of_top</code>](LocalisationAtPlaces.lean#L22) | [MovingCuspExistence](MovingCuspExistence.lean) |
| [PullbackReduction.lean](PullbackReduction.lean) | — | [<code>pullback_along_section_of_GQ</code>](PullbackReduction.lean#L19) | [PuncturedLine/MembershipClosure](../PuncturedLine/MembershipClosure.lean) |
| [PullbackAlongSection.lean](PullbackAlongSection.lean) | — | [<code>pullback_movingCusp_along_section_holds</code>](PullbackAlongSection.lean#L6) | [PullbackReduction](PullbackReduction.lean) |

## Inputs from outside

99 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroups | 18 | [SurfaceGroups/CharacterLifting](../SurfaceGroups/CharacterLifting.lean) → [Assembly/FiniteOrderExponent](FiniteOrderExponent.lean) |
| Cocycles | 13 | [Cocycles/Count](../Cocycles/Count.lean) → [Assembly/FiniteOrderExponent](FiniteOrderExponent.lean) |
| Measures | 11 | [Measures/ActionOnStableSubmodule](../Measures/ActionOnStableSubmodule.lean) → [Assembly/FiniteOrderExponent](FiniteOrderExponent.lean) |
| Filtration | 10 | [Filtration/Antisymmetry](../Filtration/Antisymmetry.lean) → [Assembly/UniquenessReduction](UniquenessReduction.lean) |
| Extensions | 9 | [Extensions/Part01](../Extensions/Part01.lean) → [Assembly/FiniteOrderExponent](FiniteOrderExponent.lean) |

## Used outside by

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 11 | [Assembly/AddedCuspUniqueness](AddedCuspUniqueness.lean) → [Section01/Part14](../../Curves/LemmasTwentyTwo/Section01/Part14.lean) |
| LemmasTwo | 10 | [Assembly/FiniteOrderExponent](FiniteOrderExponent.lean) → [SectionOne/Part04](../../LemmasTwo/SectionTwo/SectionOne/Part04.lean) |
| OrbifoldSurfaceGroups | 9 | [Assembly/PullbackAlongSection](PullbackAlongSection.lean) → [Layers/Part05](../../OrbifoldSurfaceGroups/Layers/Part05.lean) |
| MarkedExtensions | 8 | [Assembly/LocalisationAtPlaces](LocalisationAtPlaces.lean) → [MarkedExtensions/MapToFibre](../../MarkedExtensions/MapToFibre.lean) |
| AbsoluteGenusZero | 6 | [Assembly/AddedCuspUniqueness](AddedCuspUniqueness.lean) → [MarkedLine/Main](../../AbsoluteGenusZero/MarkedLine/Main.lean) |
