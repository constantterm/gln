# Integral Models

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.IntegralModels</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 101 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Continuity](Continuity.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[IntegralModels/Continuity](Continuity.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.Sel.impToC_holds`

In this directory, [IntegralModels.Continuity](Continuity.lean#L46) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{Sel} . \mathsf{ImpToC}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.Sel.impToC_holds :
    ArtinGalois.Sel.ImpToC
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteQuotient"]
    m1["Continuity"]
    m2["IntegralModelContinuity"]
    m3["Part02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IntegralModels.FiniteQuotient](FiniteQuotient.lean) · [IntegralModels.Continuity](Continuity.lean) · [Deformations.IntegralModelContinuity](../../Statements/Deformations/IntegralModelContinuity.lean) · [Assembly.Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteQuotient.lean](FiniteQuotient.lean) | — | [<code>fin_ker</code>](FiniteQuotient.lean#L8) | [KisinCrystallineRing/FiniteImage](../../PadicHodgeTheory/KisinCrystallineRing/FiniteImage.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>ArtinGalois.Sel.rigidityOfContinuousRigidity_holds</code>](Continuity.lean#L61) | [FiniteQuotient](FiniteQuotient.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [KisinCrystallineRing/FiniteImage](../../PadicHodgeTheory/KisinCrystallineRing/FiniteImage.lean) → [IntegralModels/FiniteQuotient](FiniteQuotient.lean) |
| Statements | 1 | [Deformations/IntegralModelContinuity](../../Statements/Deformations/IntegralModelContinuity.lean) → [IntegralModels/Continuity](Continuity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [IntegralModels/Continuity](Continuity.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
