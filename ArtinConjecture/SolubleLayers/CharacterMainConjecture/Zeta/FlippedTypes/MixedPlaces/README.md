# Mixed Places

[Project guide](../../../../../../README.md) · [Up to FlippedTypes](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.FlippedTypes.MixedPlaces</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 668 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 9 def, 5 structure, 49 theorem.

## Reading path

One exit from this directory is [Completions](Completions.lean), imported by [Zeta/FlippedTypes/CohomologyClass](../CohomologyClass.lean). Follow that import in reverse to see the surrounding argument.

[MixedPlaces/Completions](Completions.lean) → [FlippedTypes/CohomologyClass](../CohomologyClass.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_placesOver_iff`

In this directory, [MixedPlaces.Completions](Completions.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Set} \thinspace ( \mathsf{Pl} \thinspace k ) \rbrace$

- $\lbrace v \rbrace$

The conclusion is

$$
\mathsf{pl} \thinspace F \thinspace v \in \mathsf{ov} \thinspace F \thinspace V \leftrightarrow \mathsf{pl} \thinspace k \thinspace v \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_placesOver_iff
    {V : Set (Pl k)}
    {v} :
    pl F v ∈ ov F V ↔ pl k v ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlippedDatum"]
    m1["Completions"]
    m2["TestFactorisation"]
    m3["Exponentials"]
    m4["CohomologyClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MixedPlaces.FlippedDatum](FlippedDatum.lean) · [MixedPlaces.Completions](Completions.lean) · [MixedPlaces.TestFactorisation](TestFactorisation.lean) · [Galois.Exponentials](../../../ExplicitReciprocity/Galois/Exponentials.lean) · [FlippedTypes.CohomologyClass](../CohomologyClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousFunctions.lean](ContinuousFunctions.lean) | [<code>Cmp</code>](ContinuousFunctions.lean#L7) | [<code>lc_test</code>](ContinuousFunctions.lean#L116) | [HeckeSeries/StrongApproximation](../../HeckeSeries/StrongApproximation.lean) |
| [TestFactorisation.lean](TestFactorisation.lean) | [<code>Places</code>](TestFactorisation.lean#L13) | [<code>split</code>](TestFactorisation.lean#L179) | [ContinuousFunctions](ContinuousFunctions.lean) |
| [FlippedDatum.lean](FlippedDatum.lean) | [<code>Rep</code>](FlippedDatum.lean#L46) | [<code>exists_dat</code>](FlippedDatum.lean#L115) | [Zeta/Cochains](../../Cochains.lean) |
| [Completions.lean](Completions.lean) | [<code>Loc</code>](Completions.lean#L13) | [<code>Dat.setup</code>](Completions.lean#L137) | [FlippedDatum](FlippedDatum.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassNumber | 2 | [ClassNumber/Dense](../../ClassNumber/Dense.lean) → [MixedPlaces/Completions](Completions.lean) |
| ThetaClass | 2 | [ThetaClass/ClassExistence](../ThetaClass/ClassExistence.lean) → [MixedPlaces/Completions](Completions.lean) |
| ZetaCocycles | 2 | [KroneckerCocycle/FlipExists](../../../../ZetaCocycles/KroneckerCocycle/FlipExists.lean) → [MixedPlaces/FlippedDatum](FlippedDatum.lean) |
| Cochains.lean | 1 | [Zeta/Cochains](../../Cochains.lean) → [MixedPlaces/FlippedDatum](FlippedDatum.lean) |
| Defs.lean | 1 | [FlippedTypes/Defs](../Defs.lean) → [MixedPlaces/FlippedDatum](FlippedDatum.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [MixedPlaces/FlippedDatum](FlippedDatum.lean) → [CountingPlaces/PlacesAboveP](../../../../../AllFieldsProofs/AdelicLevels/CountingPlaces/PlacesAboveP.lean) |
| CohomologyClass.lean | 1 | [MixedPlaces/Completions](Completions.lean) → [FlippedTypes/CohomologyClass](../CohomologyClass.lean) |
