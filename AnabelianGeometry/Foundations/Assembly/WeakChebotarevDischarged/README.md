# Weak Chebotarev Discharged

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.WeakChebotarevDischarged</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 54 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Statements/MarkedCurves/AllGeneraReduction](../../Statements/MarkedCurves/AllGeneraReduction.lean). Follow that import in reverse to see the surrounding argument.

[WeakChebotarevDischarged/Main](Main.lean) → [MarkedCurves/AllGeneraReduction](../../Statements/MarkedCurves/AllGeneraReduction.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `e0_of_open`

In this directory, [WeakChebotarevDischarged.FromThreeHypotheses](FromThreeHypotheses.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hM} : \mathsf{BlockM} )$

- $( \mathsf{hT} : \mathsf{BlockT} )$

- $( \mathsf{hL} : \mathsf{BlockL} )$

The conclusion is

$$
\mathsf{E0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem e0_of_open
    (hM : BlockM)
    (hT : BlockT)
    (hL : BlockL) :
    E0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chebotarev.Main"]
    m1["FromThreeHypotheses"]
    m2["KummerCharacters.Main"]
    m3["FunctionField<br/>Reconstruction.Main"]
    m4["FromOneHypothesis"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Chebotarev.Main](../../Curves/Chebotarev/Main.lean) · [WeakChebotarevDischarged.FromThreeHypotheses](FromThreeHypotheses.lean) · [KummerCharacters.Main](../../GaloisRepresentations/KummerCharacters/Main.lean) · [FunctionFieldReconstruction.Main](../FunctionFieldReconstruction/Main.lean) · [WeakChebotarevDischarged.FromOneHypothesis](FromOneHypothesis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FromThreeHypotheses.lean](FromThreeHypotheses.lean) | — | [<code>e0_noCheb_of_open</code>](FromThreeHypotheses.lean#L15) | [LogarithmicForms/Main](../../Curves/LogarithmicForms/Main.lean) |
| [FromOneHypothesis.lean](FromOneHypothesis.lean) | — | [<code>plC_or_degC_weakChebotarev_discharged</code>](FromOneHypothesis.lean#L9) | [FromThreeHypotheses](FromThreeHypotheses.lean) |
| [Main.lean](Main.lean) | — | [<code>e0_noCheb</code>](Main.lean#L8) | [FromOneHypothesis](FromOneHypothesis.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldHomomorphisms | 3 | [FunctionFieldHomomorphisms/Local](../FunctionFieldHomomorphisms/Local.lean) → [WeakChebotarevDischarged/FromOneHypothesis](FromOneHypothesis.lean) |
| PlacesAndCharacters | 3 | [PlacesAndCharacters/Main](../PlacesAndCharacters/Main.lean) → [WeakChebotarevDischarged/Main](Main.lean) |
| Curves | 2 | [Chebotarev/Main](../../Curves/Chebotarev/Main.lean) → [WeakChebotarevDischarged/FromThreeHypotheses](FromThreeHypotheses.lean) |
| FunctionFieldReconstruction | 1 | [FunctionFieldReconstruction/Main](../FunctionFieldReconstruction/Main.lean) → [WeakChebotarevDischarged/FromThreeHypotheses](FromThreeHypotheses.lean) |
| GaloisRepresentations | 1 | [KummerCharacters/Main](../../GaloisRepresentations/KummerCharacters/Main.lean) → [WeakChebotarevDischarged/FromThreeHypotheses](FromThreeHypotheses.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [WeakChebotarevDischarged/Main](Main.lean) → [MarkedCurves/AllGeneraReduction](../../Statements/MarkedCurves/AllGeneraReduction.lean) |
| FieldTheory | 1 | [WeakChebotarevDischarged/Main](Main.lean) → [GaloisHomomorphism/OfDatum](../../FieldTheory/GaloisHomomorphism/OfDatum.lean) |
