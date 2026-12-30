# Spectral Norms

[Project guide](../../../../README.md) · [Up to PadicGaloisTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicGaloisTowers.SpectralNorms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 154 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 8 theorem.

## Reading path

One exit from this directory is [AxLemma](AxLemma.lean), imported by [SenDataFromTilt/CyclotomicKernelFixedField/FixedElements](../../SenDataFromTilt/CyclotomicKernelFixedField/FixedElements.lean). Follow that import in reverse to see the surrounding argument.

[SpectralNorms/AxLemma](AxLemma.lean) → [CyclotomicKernelFixedField/FixedElements](../../SenDataFromTilt/CyclotomicKernelFixedField/FixedElements.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isClosed_finite_intermediateField`

In this directory, [SpectralNorms.ClosedFiniteExtensions](ClosedFiniteExtensions.lean#L52) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `finiteIntermediateFieldClosed`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isClosed_finite_intermediateField :
    finiteIntermediateFieldClosed p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ClosedFiniteExtensions"]
    m2["AxLemma"]
    m3["FixedField"]
    m4["TorsionPointRadius"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SpectralNorms.Statement](Statement.lean) · [SpectralNorms.ClosedFiniteExtensions](ClosedFiniteExtensions.lean) · [SpectralNorms.AxLemma](AxLemma.lean) · [GaloisRestriction.FixedField](../../GaussFieldsAbelConverse/GaloisRestriction/FixedField.lean) · [SenMatrix.TorsionPointRadius](../../HodgeTateWeightsFreeProP/SenMatrix/TorsionPointRadius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>spectralNormIntermediateFieldEq</code>](Statement.lean#L9) | — | <code>Mathlib</code> |
| [ClosedFiniteExtensions.lean](ClosedFiniteExtensions.lean) | [<code>absoluteValueOfRingHom₂</code>](ClosedFiniteExtensions.lean#L11) | [<code>isClosed_finite_intermediateField</code>](ClosedFiniteExtensions.lean#L52) | [Statement](Statement.lean) |
| [AxLemma.lean](AxLemma.lean) | — | [<code>axLemmaMinpolyRoots_holds</code>](AxLemma.lean#L12) | [ClosedFiniteExtensions](ClosedFiniteExtensions.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 1 | [AxLemma/Main](../../PadicPeriodAnalysis/AxLemma/Main.lean) → [SpectralNorms/AxLemma](AxLemma.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneLatticeBound | 3 | [SpectralNorms/Statement](Statement.lean) → [RankOneLatticeBound/Statement](../RankOneLatticeBound/Statement.lean) |
| GaussFieldsAbelConverse | 1 | [SpectralNorms/ClosedFiniteExtensions](ClosedFiniteExtensions.lean) → [GaloisRestriction/FixedField](../../GaussFieldsAbelConverse/GaloisRestriction/FixedField.lean) |
| HodgeTateWeightsFreeProP | 1 | [SpectralNorms/ClosedFiniteExtensions](ClosedFiniteExtensions.lean) → [SenMatrix/TorsionPointRadius](../../HodgeTateWeightsFreeProP/SenMatrix/TorsionPointRadius.lean) |
| RankOneLeafTheorem | 1 | [SpectralNorms/AxLemma](AxLemma.lean) → [RankOneLeafTheorem/Main](../RankOneLeafTheorem/Main.lean) |
| RankOneSenTheory | 1 | [SpectralNorms/AxLemma](AxLemma.lean) → [CoboundaryVanishing/LevelSubgroups](../../RankOneSenTheory/AbelRelation/CoboundaryVanishing/LevelSubgroups.lean) |
