# Sen Theory

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.SenTheory</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 458 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 149 def, 4 structure, 10 abbrev.

## Reading path

One exit from this directory is [SenOperatorFamily](SenOperatorFamily.lean), imported by [Valuations/GaussProlongation/UnitBall](../../Valuations/GaussProlongation/UnitBall.lean). Follow that import in reverse to see the surrounding argument.

[SenTheory/SenOperatorFamily](SenOperatorFamily.lean) → [GaussProlongation/UnitBall](../../Valuations/GaussProlongation/UnitBall.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `T2a_chi_mul`

In a related module on the import path, [Decompletion.CyclotomicKernel](../../PadicHodgeTheory/Decompletion/CyclotomicKernel.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma \thinspace \tau : \mathsf{Au} \thinspace l )$

The conclusion is

$$
\mathsf{chi} \thinspace ( \sigma \cdot \tau ) = \mathsf{chi} \thinspace \sigma \cdot \mathsf{chi} \thinspace \tau
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem T2a_chi_mul
    (σ τ : Au l) :
    chi (σ * τ) = chi σ * chi τ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SenOperatorFamily"]
    m1["CyclotomicKernel"]
    m2["Defs"]
    m3["UnitBall"]
    m4["Variant"]
    m5["Degree"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[SenTheory.SenOperatorFamily](SenOperatorFamily.lean) · [Decompletion.CyclotomicKernel](../../PadicHodgeTheory/Decompletion/CyclotomicKernel.lean) · [SenTheory.Defs](Defs.lean) · [GaussProlongation.UnitBall](../../Valuations/GaussProlongation/UnitBall.lean) · [AxSenTate.Variant](../../PadicHodgeTheory/AxSenTate/Variant.lean) · [CyclotomicTower.Degree](../../LocalFields/CyclotomicTower/Degree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>JD</code>](Defs.lean#L60) | — | <code>Mathlib</code> |
| [SenOperatorFamily.lean](SenOperatorFamily.lean) | [<code>Iso</code>](SenOperatorFamily.lean#L8) | — | [Defs](Defs.lean) |
| [Extensions.lean](Extensions.lean) | [<code>FermatCurveSectionDatum</code>](Extensions.lean#L109) | — | [SectionDatum/LimitOfPlaces](../../FundamentalGroups/SectionDatum/LimitOfPlaces.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [SectionDatum/LimitOfPlaces](../../FundamentalGroups/SectionDatum/LimitOfPlaces.lean) → [SenTheory/Extensions](Extensions.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 18 | [SenTheory/SenOperatorFamily](SenOperatorFamily.lean) → [AxSenTate/Variant](../../PadicHodgeTheory/AxSenTate/Variant.lean) |
| LocalFields | 8 | [SenTheory/SenOperatorFamily](SenOperatorFamily.lean) → [CyclotomicTower/Degree](../../LocalFields/CyclotomicTower/Degree.lean) |
| RigidGeometry | 5 | [SenTheory/SenOperatorFamily](SenOperatorFamily.lean) → [LocalExpansion/Main](../../RigidGeometry/LocalExpansion/Main.lean) |
| FundamentalGroups | 4 | [SenTheory/SenOperatorFamily](SenOperatorFamily.lean) → [SectionDatum/OrbitSums](../../FundamentalGroups/SectionDatum/OrbitSums.lean) |
| ArtinSchreierPicard | 1 | [SenTheory/Extensions](Extensions.lean) → [ArtinSchreierPicard/Part01](../ArtinSchreierPicard/Part01.lean) |
