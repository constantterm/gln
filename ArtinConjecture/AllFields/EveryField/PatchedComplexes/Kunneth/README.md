# Kunneth

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.Kunneth</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,402 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 35 def, 9 structure, 1 inductive, 8 abbrev, 230 theorem.

## Reading path

One exit from this directory is [PatchedElements](PatchedElements.lean), imported by [Automorphy/WildPlaces/PatchedIsogeny](../../../../AllFieldsProofs/EveryField/Automorphy/WildPlaces/PatchedIsogeny.lean). Follow that import in reverse to see the surrounding argument.

[Kunneth/PatchedElements](PatchedElements.lean) → [WildPlaces/PatchedIsogeny](../../../../AllFieldsProofs/EveryField/Automorphy/WildPlaces/PatchedIsogeny.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Gen.val`

In this directory, [Kunneth.RowTensor](RowTensor.lean#L154) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : L \rbrace$

- $( g : \mathsf{Gen} \thinspace s \thinspace 0 \thinspace a \thinspace n \thinspace x )$

The conclusion is

$$
\exists i \thinspace y , a + i = n \land h . \mathsf{val} \thinspace i \thinspace y = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Gen.val
    {x : L}
    (g : Gen s 0 a n x) :
    ∃ i y, a + i = n ∧ h.val i y = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RowPresentation"]
    m1["RowTensor"]
    m2["TotalComplex"]
    m3["RowProductModule"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Kunneth.RowPresentation](RowPresentation.lean) · [Kunneth.RowTensor](RowTensor.lean) · [PatchedComplexes.TotalComplex](../TotalComplex.lean) · [Kunneth.RowProductModule](RowProductModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RowPresentation.lean](RowPresentation.lean) | [<code>Gen</code>](RowPresentation.lean#L47) | [<code>exact</code>](RowPresentation.lean#L137) | [PatchedComplexes/Operators](../Operators.lean) |
| [RowTensor.lean](RowTensor.lean) | [<code>bi</code>](RowTensor.lean#L11) | [<code>exists_pres</code>](RowTensor.lean#L182) | [RowPresentation](RowPresentation.lean) |
| [RowDiagonal.lean](RowDiagonal.lean) | [<code>Diag</code>](RowDiagonal.lean#L18) | [<code>tensor_bij</code>](RowDiagonal.lean#L121) | [RowPresentation](RowPresentation.lean) |
| [FiniteRankMaps.lean](FiniteRankMaps.lean) | [<code>Fac</code>](FiniteRankMaps.lean#L10) | [<code>cone_zero</code>](FiniteRankMaps.lean#L147) | [PatchedComplexes/Patching](../Patching.lean) |
| [PatchedElements.lean](PatchedElements.lean) | [<code>IsAdic</code>](PatchedElements.lean#L56) | [<code>isFin</code>](PatchedElements.lean#L105) | [FiniteRankMaps](FiniteRankMaps.lean) |
| [TensorComplex.lean](TensorComplex.lean) | [<code>tm</code>](TensorComplex.lean#L11) | [<code>rank_tensor</code>](TensorComplex.lean#L87) | [FiniteRankMaps](FiniteRankMaps.lean) |
| [FiniteExpansion.lean](FiniteExpansion.lean) | [<code>pk</code>](FiniteExpansion.lean#L34) | [<code>expand</code>](FiniteExpansion.lean#L74) | [TensorComplex](TensorComplex.lean) |
| [ProductLimit.lean](ProductLimit.lean) | [<code>IsKappa</code>](ProductLimit.lean#L11) | [<code>IsKappa.cone</code>](ProductLimit.lean#L60) | [TensorComplex](TensorComplex.lean) |
| [BoundaryOrdinary.lean](BoundaryOrdinary.lean) | — | [<code>PatchedKunneth.blockComplex_iso_ordinaryComplex</code>](BoundaryOrdinary.lean#L86) | [PatchedComplexes/FixedField](../FixedField.lean) |
| [BoundaryHecke.lean](BoundaryHecke.lean) | — | [<code>PatchedKunneth.Bd.isBd_hecke</code>](BoundaryHecke.lean#L49) | [PatchedComplexes/BoundaryValueDefs](../BoundaryValueDefs.lean) |
| [ExpansionSums.lean](ExpansionSums.lean) | — | [<code>OperatorTensorSum.Expands.swap</code>](ExpansionSums.lean#L69) | [PatchedElements](PatchedElements.lean) |
| [FiniteStageDefs.lean](FiniteStageDefs.lean) | [<code>IsStageOf</code>](FiniteStageDefs.lean#L9) | — | [PatchedComplexes/BoundaryValueDefs](../BoundaryValueDefs.lean) |
| [BoundaryZeta.lean](BoundaryZeta.lean) | — | [<code>Oper.hasBd_zeta</code>](BoundaryZeta.lean#L83) | [BoundaryHecke](BoundaryHecke.lean) |
| [Main.lean](Main.lean) | [<code>IsPerf</code>](Main.lean#L53) | [<code>isFaceOf</code>](Main.lean#L128) | [FiniteStageDefs](FiniteStageDefs.lean) |
| [RowFaceData.lean](RowFaceData.lean) | [<code>Dat</code>](RowFaceData.lean#L56) | [<code>Big.stage</code>](RowFaceData.lean#L239) | [FiniteStageDefs](FiniteStageDefs.lean) |
| [BoundaryKatz.lean](BoundaryKatz.lean) | — | [<code>Num.isBd_katz</code>](BoundaryKatz.lean#L45) | [BoundaryZeta](BoundaryZeta.lean) |
| [RowProductModule.lean](RowProductModule.lean) | [<code>Kind</code>](RowProductModule.lean#L111) | [<code>exists_big</code>](RowProductModule.lean#L156) | [RowFaceData](RowFaceData.lean) |
| [FiniteStageFaces.lean](FiniteStageFaces.lean) | — | [<code>stage_right</code>](FiniteStageFaces.lean#L109) | [RowProductModule](RowProductModule.lean) |
| [FiniteStage.lean](FiniteStage.lean) | — | [<code>stage_right</code>](FiniteStage.lean#L25) | [FiniteStageFaces](FiniteStageFaces.lean) |
| [BoundaryTheta.lean](BoundaryTheta.lean) | [<code>PatchedKunneth.BdRule</code>](BoundaryTheta.lean#L12) | [<code>PatchedKunneth.bdRule_theta</code>](BoundaryTheta.lean#L70) | [BoundaryZeta](BoundaryZeta.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryValueDefs.lean | 3 | [PatchedComplexes/BoundaryValueDefs](../BoundaryValueDefs.lean) → [Kunneth/BoundaryHecke](BoundaryHecke.lean) |
| Operators | 3 | [Boundary/Theta](../../Operators/Boundary/Theta.lean) → [Kunneth/BoundaryTheta](BoundaryTheta.lean) |
| Chains | 2 | [Chains/Homotopy](../../../Chains/Homotopy.lean) → [Kunneth/RowDiagonal](RowDiagonal.lean) |
| OpenFace | 2 | [OpenFace/Twist](../OpenFace/Twist.lean) → [Kunneth/BoundaryHecke](BoundaryHecke.lean) |
| TotalComplex.lean | 2 | [PatchedComplexes/TotalComplex](../TotalComplex.lean) → [Kunneth/BoundaryOrdinary](BoundaryOrdinary.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 7 | [Kunneth/FiniteRankMaps](FiniteRankMaps.lean) → [Measures/MatrixCoefficients](../../RankInduction/Purity/Measures/MatrixCoefficients.lean) |
| Compressions | 5 | [Kunneth/FiniteStageFaces](FiniteStageFaces.lean) → [Rigidity/FiniteStageIdentity](../../Compressions/Rigidity/FiniteStageIdentity.lean) |
| Kunneth.lean | 5 | [Kunneth/BoundaryHecke](BoundaryHecke.lean) → [PatchedComplexes/Kunneth](../Kunneth.lean) |
| AllFieldsProofs | 4 | [Kunneth/PatchedElements](PatchedElements.lean) → [WildPlaces/PatchedIsogeny](../../../../AllFieldsProofs/EveryField/Automorphy/WildPlaces/PatchedIsogeny.lean) |
| MainConjecture | 4 | [Kunneth/RowFaceData](RowFaceData.lean) → [Propagation/KatzLowering](../../MainConjecture/Propagation/KatzLowering.lean) |
