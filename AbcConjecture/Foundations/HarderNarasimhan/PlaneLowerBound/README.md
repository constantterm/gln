# Plane Lower Bound

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.PlaneLowerBound</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 700 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 12 def, 5 abbrev, 54 theorem.

## Reading path

One exit from this directory is [Frames](Frames.lean), imported by [Foundations/HarderNarasimhan/PlaneLowerBound](../PlaneLowerBound.lean). Follow that import in reverse to see the surrounding argument.

[PlaneLowerBound/Frames](Frames.lean) → [HarderNarasimhan/PlaneLowerBound](../PlaneLowerBound.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `det_lineFirstRowMatrix_ne_zero`

In this directory, [PlaneLowerBound.Frames](Frames.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{Line} \thinspace p )$

Here $\mathbf{N1}$ denotes `lineFirstRowMatrix`.

The conclusion is

$$
( \mathbf{N1} \thinspace K \thinspace l ) . \mathsf{det} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem det_lineFirstRowMatrix_ne_zero
    (l : Line p) :
    (lineFirstRowMatrix K l).det ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JetSurjectivity"]
    m1["Frames"]
    m2["Pencil"]
    m3["PlaneLowerBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PlaneLowerBound.JetSurjectivity](JetSurjectivity.lean) · [PlaneLowerBound.Frames](Frames.lean) · [PlaneLowerBound.Pencil](Pencil.lean) · [HarderNarasimhan.PlaneLowerBound](../PlaneLowerBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cokernels.lean](Cokernels.lean) | [<code>colength₂</code>](Cokernels.lean#L15) | [<code>sum_cokernel_colength_le</code>](Cokernels.lean#L56) | [SubbundleJets/Lengths](../SubbundleJets/Lengths.lean) |
| [Moments.lean](Moments.lean) | — | [<code>moments</code>](Moments.lean#L53) | [HarderNarasimhan/PlaneCountDefs](../PlaneCountDefs.lean) |
| [TernaryForms.lean](TernaryForms.lean) | [<code>TernaryPolynomial</code>](TernaryForms.lean#L16) | [<code>length_top_sub_length_lineCond</code>](TernaryForms.lean#L128) | [Moments](Moments.lean) |
| [TernaryJets.lean](TernaryJets.lean) | [<code>jet</code>](TernaryJets.lean#L17) | [<code>map_lineCond_le</code>](TernaryJets.lean#L84) | [TernaryForms](TernaryForms.lean) |
| [JetSurjectivity.lean](JetSurjectivity.lean) | — | [<code>exists_jet_inv</code>](JetSurjectivity.lean#L66) | [TernaryJets](TernaryJets.lean) |
| [Pencil.lean](Pencil.lean) | [<code>binCond</code>](Pencil.lean#L15) | [<code>cokernel_pencil_eq</code>](Pencil.lean#L52) | [TernaryJets](TernaryJets.lean) |
| [Frames.lean](Frames.lean) | [<code>Line</code>](Frames.lean#L16) | [<code>lower</code>](Frames.lean#L103) | [Pencil](Pencil.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubbundleJets | 2 | [SubbundleJets/Lengths](../SubbundleJets/Lengths.lean) → [PlaneLowerBound/Cokernels](Cokernels.lean) |
| PlaneCountDefs.lean | 1 | [HarderNarasimhan/PlaneCountDefs](../PlaneCountDefs.lean) → [PlaneLowerBound/Moments](Moments.lean) |
| Preliminaries | 1 | [HarderNarasimhan/OperatorMatrices](../../Preliminaries/HarderNarasimhan/OperatorMatrices.lean) → [PlaneLowerBound/TernaryJets](TernaryJets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneLowerBound.lean | 1 | [PlaneLowerBound/Frames](Frames.lean) → [HarderNarasimhan/PlaneLowerBound](../PlaneLowerBound.lean) |
