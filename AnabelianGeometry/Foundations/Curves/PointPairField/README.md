# Point Pair Field

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PointPairField</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 247 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/Correspondences/ReductionToMultiplicities](../Correspondences/ReductionToMultiplicities.lean). Follow that import in reverse to see the surrounding argument.

[PointPairField/Main](Main.lean) → [Correspondences/ReductionToMultiplicities](../Correspondences/ReductionToMultiplicities.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `orbitReductionCorrespondence_of`

In this directory, [PointPairField.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hN} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `OrbitReductionPushPull`, $\mathbf{N2}$ denotes `OrbitReductionCorrespondence`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem orbitReductionCorrespondence_of
    (hN : OrbitReductionPushPull) :
    OrbitReductionCorrespondence
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Assembly"]
    m1["Main"]
    m2["Existence"]
    m3["ReductionTo<br/>Multiplicities"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PointPairField.Assembly](Assembly.lean) · [PointPairField.Main](Main.lean) · [PointPairField.Existence](Existence.lean) · [Correspondences.ReductionToMultiplicities](../Correspondences/ReductionToMultiplicities.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ExistsPointPairField</code>](Statements.lean#L12) | — | [GaloisOrbits/Defs](../GaloisOrbits/Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>orbitReductionCorrespondence_of_FN</code>](Assembly.lean#L12) | [Statements](Statements.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>ev</code>](Evaluation.lean#L16) | [<code>mem_of_not_pt</code>](Evaluation.lean#L30) | [PlaceReduction/ValueOfUnit](../PlaceReduction/ValueOfUnit.lean) |
| [Existence.lean](Existence.lean) | — | [<code>existsPointPairField_of</code>](Existence.lean#L17) | [Evaluation](Evaluation.lean) |
| [Main.lean](Main.lean) | — | [<code>orbitReductionCorrespondence_of</code>](Main.lean#L11) | [Existence](Existence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisOrbits | 3 | [GaloisOrbits/Defs](../GaloisOrbits/Defs.lean) → [PointPairField/Evaluation](Evaluation.lean) |
| AbelianVarieties | 1 | [GeneratingCurves/GenericPointFunctionField](../../AbelianVarieties/GeneratingCurves/GenericPointFunctionField.lean) → [PointPairField/Existence](Existence.lean) |
| FieldTheory | 1 | [Subfields/AlgebraicMonotone](../../FieldTheory/Subfields/AlgebraicMonotone.lean) → [PointPairField/Existence](Existence.lean) |
| LimitField | 1 | [LimitField/PlaceRestriction](../LimitField/PlaceRestriction.lean) → [PointPairField/Existence](Existence.lean) |
| PlaceReduction | 1 | [PlaceReduction/ValueOfUnit](../PlaceReduction/ValueOfUnit.lean) → [PointPairField/Evaluation](Evaluation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correspondences | 1 | [PointPairField/Main](Main.lean) → [Correspondences/ReductionToMultiplicities](../Correspondences/ReductionToMultiplicities.lean) |
| EmbeddingCount | 1 | [PointPairField/Evaluation](Evaluation.lean) → [EmbeddingCount/OrbitComparison](../EmbeddingCount/OrbitComparison.lean) |
| OrbitReduction | 1 | [PointPairField/Statements](Statements.lean) → [OrbitReduction/SingleReductionStatement](../OrbitReduction/SingleReductionStatement.lean) |
