# Whittaker Measure

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.WhittakerMeasure</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 318 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Exists](Exists.lean), imported by [AutomorphicForms/AutomorphicFamilies/WhittakerMeasureStatement](../WhittakerMeasureStatement.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerMeasure/Exists](Exists.lean) → [AutomorphicFamilies/WhittakerMeasureStatement](../WhittakerMeasureStatement.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `heckeWord_cons`

In this directory, [WhittakerMeasure.Exists](Exists.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p )$

- $( l : \mathbf{N1} \thinspace k \thinspace r )$

Here $\mathbf{N1}$ denotes `LocalElementWord`, $\mathbf{N2}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{hkW} \thinspace ( p : : l ) \thinspace w = \mathbf{N2} . \mathsf{hecke} \thinspace p . 1 \thinspace p . 2 \thinspace ( \mathsf{hkW} \thinspace l \thinspace w )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem heckeWord_cons
    (p)
    (l : LocalElementWord k r) :
    hkW (p :: l) w = RamanujanSelberg.hecke p.1 p.2 (hkW l w)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Moments"]
    m1["Exists"]
    m2["ApproximateIdentities"]
    m3["SpectralMeasure<br/>Combination"]
    m4["Whittaker<br/>MeasureStatement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WhittakerMeasure.Moments](Moments.lean) · [WhittakerMeasure.Exists](Exists.lean) · [SpectralTheory.ApproximateIdentities](../../RankinSelberg/SpectralTheory/ApproximateIdentities.lean) · [SpectralKernel.SpectralMeasureCombination](../../../../GaloisFields/AutomorphicForms/SpectralKernel/SpectralMeasureCombination.lean) · [AutomorphicFamilies.WhittakerMeasureStatement](../WhittakerMeasureStatement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Moments.lean](Moments.lean) | — | [<code>unique</code>](Moments.lean#L55) | <code>Mathlib</code> |
| [Unique.lean](Unique.lean) | [<code>Unit</code>](Unique.lean#L16) | [<code>isWhittakerSpectralMeasure_unique</code>](Unique.lean#L68) | [Moments](Moments.lean) |
| [Exists.lean](Exists.lean) | — | [<code>exists_isWhittakerSpectralMeasure</code>](Exists.lean#L73) | [Moments](Moments.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 6 | [CuspidalSupport/LocalSatake](../../../../GaloisFields/AutomorphicForms/CuspidalSupport/LocalSatake.lean) → [WhittakerMeasure/Unique](Unique.lean) |
| Functoriality | 2 | [EulerProducts/FinitePart](../../../../../Functoriality/SmallRank/LFunctions/EulerProducts/FinitePart.lean) → [WhittakerMeasure/Unique](Unique.lean) |
| RankinSelberg | 1 | [SpectralTheory/ApproximateIdentities](../../RankinSelberg/SpectralTheory/ApproximateIdentities.lean) → [WhittakerMeasure/Exists](Exists.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WhittakerMeasureStatement.lean | 2 | [WhittakerMeasure/Exists](Exists.lean) → [AutomorphicFamilies/WhittakerMeasureStatement](../WhittakerMeasureStatement.lean) |
