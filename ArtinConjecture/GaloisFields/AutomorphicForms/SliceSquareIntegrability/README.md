# Slice Square Integrability

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.SliceSquareIntegrability</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,957 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 27 def, 1 abbrev, 115 theorem, 1 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SliceSquareIntegrability/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `blockSwapIndex_blockSwapIndex`

In this directory, [SliceSquareIntegrability.NonvanishingPoint](NonvanishingPoint.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace r \thinspace i : \mathbb{N} \rbrace$

- $( h : 2 \cdot r \le n )$

- $( \mathsf{hi} : i \lt n )$

The conclusion is

$$
\mathsf{sg} \thinspace n \thinspace r \thinspace ( \mathsf{sg} \thinspace n \thinspace r \thinspace i ) = i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blockSwapIndex_blockSwapIndex
    {n r i : ℕ}
    (h : 2 * r ≤ n)
    (hi : i < n) :
    sg n r (sg n r i) = i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteComponents"]
    m1["NonvanishingPoint"]
    m2["WeightTranslation"]
    m3["ArchimedeanNeighbourhood"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SliceSquareIntegrability.FiniteComponents](FiniteComponents.lean) · [SliceSquareIntegrability.NonvanishingPoint](NonvanishingPoint.lean) · [SliceSquareIntegrability.WeightTranslation](WeightTranslation.lean) · [IntegrandMajorant.ArchimedeanNeighbourhood](../../Adeles/IntegrandMajorant/ArchimedeanNeighbourhood.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteComponents.lean](FiniteComponents.lean) | — | [<code>der_eq_zero</code>](FiniteComponents.lean#L32) | [Slices/LocalSlicePieces](../../Statements/Slices/LocalSlicePieces.lean) |
| [NonvanishingPoint.lean](NonvanishingPoint.lean) | [<code>sg</code>](NonvanishingPoint.lean#L10) | [<code>sliceIntegrandPoint_mem_symmetricSpace</code>](NonvanishingPoint.lean#L89) | [FiniteComponents](FiniteComponents.lean) |
| [WeightTranslation.lean](WeightTranslation.lean) | [<code>infinitePlaceComponentHom</code>](WeightTranslation.lean#L36) | [<code>sliceThetaMajorant_le</code>](WeightTranslation.lean#L131) | [NonvanishingPoint](NonvanishingPoint.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>unfold_le</code>](Unfolding.lean#L79) | [WeightTranslation](WeightTranslation.lean) |
| [Unitriangular.lean](Unitriangular.lean) | [<code>IsUpperUnitriangularMatrix₃</code>](Unitriangular.lean#L11) | [<code>val_det_le_one</code>](Unitriangular.lean#L169) | [Unfolding](Unfolding.lean) |
| [UnipotentApproximation.lean](UnipotentApproximation.lean) | [<code>finitePlaceComponentHom</code>](UnipotentApproximation.lean#L12) | [<code>unip_of_add</code>](UnipotentApproximation.lean#L20) | [Unitriangular](Unitriangular.lean) |
| [AdditiveApproximation.lean](AdditiveApproximation.lean) | — | [<code>add_approx</code>](AdditiveApproximation.lean#L9) | [UnipotentApproximation](UnipotentApproximation.lean) |
| [RationalPointCount.lean](RationalPointCount.lean) | [<code>gam</code>](RationalPointCount.lean#L54) | [<code>sliceArchWeight_le_of_big</code>](RationalPointCount.lean#L193) | [AdditiveApproximation](AdditiveApproximation.lean) |
| [DyadicWeightSum.lean](DyadicWeightSum.lean) | [<code>InDyadicShell</code>](DyadicWeightSum.lean#L12) | [<code>cnt_bound</code>](DyadicWeightSum.lean#L88) | [RationalPointCount](RationalPointCount.lean) |
| [CompactSet.lean](CompactSet.lean) | [<code>BoundedIntegralAdeles</code>](CompactSet.lean#L55) | [<code>isCompact_compactEntrySet</code>](CompactSet.lean#L78) | [DyadicWeightSum](DyadicWeightSum.lean) |
| [CongruenceIndex.lean](CongruenceIndex.lean) | [<code>FiniteAdeles₉</code>](CongruenceIndex.lean#L12) | [<code>kap_eq</code>](CongruenceIndex.lean#L60) | [CompactSet](CompactSet.lean) |
| [ShellCells.lean](ShellCells.lean) | [<code>finitePlaceCellIndex</code>](ShellCells.lean#L12) | [<code>cell_inf</code>](ShellCells.lean#L64) | [CongruenceIndex](CongruenceIndex.lean) |
| [ShellMeasure.lean](ShellMeasure.lean) | [<code>ShS</code>](ShellMeasure.lean#L12) | [<code>measure_shell</code>](ShellMeasure.lean#L44) | [ShellCells](ShellCells.lean) |
| [L1Bound.lean](L1Bound.lean) | — | [<code>l1_bound</code>](L1Bound.lean#L92) | [ShellMeasure](ShellMeasure.lean) |
| [Statement.lean](Statement.lean) | [<code>SliceDerivativeMajorant</code>](Statement.lean#L16) | [<code>j2_of_l1</code>](Statement.lean#L404) | [L1Bound](L1Bound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sv.j2_holds</code>](Main.lean#L4) | [Statement](Statement.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SliceSquareIntegrability/RationalPointCount](RationalPointCount.lean) |
| Statements | 3 | [Slices/SliceMeasureTransport](../../Statements/Slices/SliceMeasureTransport.lean) → [SliceSquareIntegrability/Statement](Statement.lean) |
| TraceFormula | 2 | [SliceIntegrand/Integrability](../../TraceFormula/SliceIntegrand/Integrability.lean) → [SliceSquareIntegrability/Statement](Statement.lean) |
| Adeles | 1 | [Fubini/Main](../../Adeles/Fubini/Main.lean) → [SliceSquareIntegrability/Statement](Statement.lean) |
| AlgebraicGeometry | 1 | [NumberField/AdelicBox](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/NumberField/AdelicBox.lean) → [SliceSquareIntegrability/AdditiveApproximation](AdditiveApproximation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [SliceSquareIntegrability/NonvanishingPoint](NonvanishingPoint.lean) → [IntegrandMajorant/ArchimedeanNeighbourhood](../../Adeles/IntegrandMajorant/ArchimedeanNeighbourhood.lean) |
| SolubleLayers | 1 | [SliceSquareIntegrability/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
