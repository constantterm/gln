# Range Change

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.RangeChange</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 399 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 37 theorem.

## Reading path

One exit from this directory is [CellsOfGrading](CellsOfGrading.lean), imported by [Foundations/HarderNarasimhan/IntegerLabelInvariance](../IntegerLabelInvariance.lean). Follow that import in reverse to see the surrounding argument.

[RangeChange/CellsOfGrading](CellsOfGrading.lean) → [HarderNarasimhan/IntegerLabelInvariance](../IntegerLabelInvariance.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Gam`

In this directory, [RangeChange.RangeIndependence](RangeIndependence.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{Data} \thinspace M \thinspace k \rbrace$

- $\lbrace e : \mathbb{N} \rbrace$

- $\lbrace x : \mathsf{Fin} \thinspace e \to M . W \rbrace$

The conclusion is

$$
x \in ( D . \mathsf{Gam} \thinspace e ) . 1 \leftrightarrow \forall v , x \in ( \mathsf{sec} \thinspace ( D . g \thinspace v ) \thinspace ( \mathsf{lab} \thinspace D \thinspace v ) \thinspace e ) . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Gam
    {D : Data M k}
    {e : ℕ}
    {x : Fin e → M.W} :
    x ∈ (D.Gam e).1 ↔ ∀ v, x ∈ (sec (D.g v) (lab D v) e).1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NodeCondition"]
    m1["RangeIndependence"]
    m2["InjectiveImageLength"]
    m3["SectionLaws"]
    m4["Maps"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RangeChange.NodeCondition](NodeCondition.lean) · [RangeChange.RangeIndependence](RangeIndependence.lean) · [DefinableSubmodules.InjectiveImageLength](../../Preliminaries/DefinableSubmodules/InjectiveImageLength.lean) · [HarderNarasimhan.SectionLaws](../SectionLaws.lean) · [RangeChange.Maps](Maps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CellsOfGrading.lean](CellsOfGrading.lean) | — | [<code>mapEnd_le_box</code>](CellsOfGrading.lean#L51) | [HarderNarasimhan/IntegerGradings](../IntegerGradings.lean) |
| [NodeCondition.lean](NodeCondition.lean) | [<code>sec</code>](NodeCondition.lean#L20) | [<code>comap_sec</code>](NodeCondition.lean#L96) | [SaturatedFamilies/Saturation](../SaturatedFamilies/Saturation.lean) |
| [RangeIndependence.lean](RangeIndependence.lean) | [<code>lab</code>](RangeIndependence.lean#L19) | [<code>fiber_withRanges</code>](RangeIndependence.lean#L112) | [NodeCondition](NodeCondition.lean) |
| [Maps.lean](Maps.lean) | [<code>comapSubbundle</code>](Maps.lean#L66) | [<code>hnCurve_mapEnd_le</code>](Maps.lean#L102) | [RangeIndependence](RangeIndependence.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 5 | [DefinableSubmodules/EndomorphismImages](../../Preliminaries/DefinableSubmodules/EndomorphismImages.lean) → [RangeChange/CellsOfGrading](CellsOfGrading.lean) |
| SaturatedFamilies | 2 | [SaturatedFamilies/Saturation](../SaturatedFamilies/Saturation.lean) → [RangeChange/Maps](Maps.lean) |
| DirectSum.lean | 1 | [HarderNarasimhan/DirectSum](../DirectSum.lean) → [RangeChange/NodeCondition](NodeCondition.lean) |
| FormLaws.lean | 1 | [HarderNarasimhan/FormLaws](../FormLaws.lean) → [RangeChange/NodeCondition](NodeCondition.lean) |
| IntegerGradings.lean | 1 | [HarderNarasimhan/IntegerGradings](../IntegerGradings.lean) → [RangeChange/CellsOfGrading](CellsOfGrading.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegerLabelInvariance.lean | 2 | [RangeChange/CellsOfGrading](CellsOfGrading.lean) → [HarderNarasimhan/IntegerLabelInvariance](../IntegerLabelInvariance.lean) |
