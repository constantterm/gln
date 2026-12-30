# Exponential Identity

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ExponentialIdentity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 626 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ExponentialIdentity/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `q_gt`

In this directory, [ExponentialIdentity.SplitCase](SplitCase.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
1 \lt \mathbf{N1} . q \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q_gt
    (w : RamanujanSelberg.Pl k) :
    1 < RamanujanSelberg.q w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitaryMatrices"]
    m1["SplitCase"]
    m2["InertCase"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ExponentialIdentity.UnitaryMatrices](UnitaryMatrices.lean) · [ExponentialIdentity.SplitCase](SplitCase.lean) · [ExponentialIdentity.InertCase](InertCase.lean) · [ExponentialIdentity.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSums.lean](PowerSums.lean) | [<code>SumNegLogOneSub</code>](PowerSums.lean#L21) | [<code>psum_conj</code>](PowerSums.lean#L130) | [LocalMeans/LocalValues](../../Statements/LocalMeans/LocalValues.lean) |
| [SeriesTerms.lean](SeriesTerms.lean) | — | [<code>side_term</code>](SeriesTerms.lean#L70) | [PowerSums](PowerSums.lean) |
| [UnitaryMatrices.lean](UnitaryMatrices.lean) | [<code>pF</code>](UnitaryMatrices.lean#L13) | [<code>unit_map</code>](UnitaryMatrices.lean#L87) | [SeriesTerms](SeriesTerms.lean) |
| [SplitCase.lean](SplitCase.lean) | — | [<code>split_case</code>](SplitCase.lean#L45) | [UnitaryMatrices](UnitaryMatrices.lean) |
| [InertCase.lean](InertCase.lean) | — | [<code>inert_case</code>](InertCase.lean#L14) | [SplitCase](SplitCase.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.FamilyMeanLocalValue.expId_holds</code>](Main.lean#L7) | [InertCase](InertCase.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [ParahoricTypes/PowerSumsTriangularMatrices](../../../../Functoriality/SmallRank/PadicGroups/ParahoricTypes/PowerSumsTriangularMatrices.lean) → [ExponentialIdentity/PowerSums](PowerSums.lean) |
| SatakePowerSums | 1 | [SatakePowerSums/ConjugatePlaces](../SatakePowerSums/ConjugatePlaces.lean) → [ExponentialIdentity/PowerSums](PowerSums.lean) |
| Statements | 1 | [LocalMeans/LocalValues](../../Statements/LocalMeans/LocalValues.lean) → [ExponentialIdentity/PowerSums](PowerSums.lean) |
| WeightBound | 1 | [WeightBound/RealTrace](../WeightBound/RealTrace.lean) → [ExponentialIdentity/PowerSums](PowerSums.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [ExponentialIdentity/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
