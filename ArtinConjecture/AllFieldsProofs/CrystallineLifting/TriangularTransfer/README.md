# Triangular Transfer

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.TriangularTransfer</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 269 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 21 theorem.

## Reading path

One exit from this directory is [Trans](Trans.lean), imported by [DeformationComponents/Families/Passage](../../DeformationComponents/Families/Passage.lean). Follow that import in reverse to see the surrounding argument.

[TriangularTransfer/Trans](Trans.lean) → [Families/Passage](../../DeformationComponents/Families/Passage.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `periodAlgebraMap_padicInt`

In this directory, [TriangularTransfer.Trans](Trans.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{aB} \thinspace A \thinspace ( \mathsf{algebraMap} \thinspace \mathbb{Z} \mathbf{N1} [ p ] \thinspace A \thinspace z ) = \mathsf{zB} \thinspace p \thinspace A \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem periodAlgebraMap_padicInt
    (z : ℤ_[p]) :
    aB A (algebraMap ℤ_[p] A z) = zB p A z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Core"]
    m1["Trans"]
    m2["Defs"]
    m3["Passage"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TriangularTransfer.Core](Core.lean) · [TriangularTransfer.Trans](Trans.lean) · [PeriodModules.Defs](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/PeriodModules/Defs.lean) · [Families.Passage](../../DeformationComponents/Families/Passage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Core.lean](Core.lean) | — | [<code>vanish</code>](Core.lean#L63) | [CrystallineLifts/PolarParts](../../../SolubleLayers/LinearMethod/Crystalline/CrystallineLifts/PolarParts.lean) |
| [Trans.lean](Trans.lean) | [<code>ofC</code>](Trans.lean#L37) | [<code>exists_period</code>](Trans.lean#L84) | [Core](Core.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 2 | [PeriodModules/Defs](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/PeriodModules/Defs.lean) → [TriangularTransfer/Trans](Trans.lean) |
| SolubleLayers | 2 | [PeriodRings/PolarPart](../../../SolubleLayers/LinearMethod/Characters/PeriodRings/PolarPart.lean) → [TriangularTransfer/Core](Core.lean) |
| AllFields | 1 | [LocalAtP/PeriodFamilyDefs](../../../AllFields/EveryField/LocalAtP/PeriodFamilyDefs.lean) → [TriangularTransfer/Core](Core.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [TriangularTransfer/Trans](Trans.lean) → [Families/Passage](../../DeformationComponents/Families/Passage.lean) |
