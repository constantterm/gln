# Far Images

[Project guide](../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.RankTwo.Square.FarImages</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,495 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 4 structure, 4 instance, 165 theorem.

## Reading path

One exit from this directory is [ExcessLaws](ExcessLaws.lean), imported by [NearModule/Series/GluedTranslates](../../Lift/NearModule/Series/GluedTranslates.lean). Follow that import in reverse to see the surrounding argument.

[FarImages/ExcessLaws](ExcessLaws.lean) → [Series/GluedTranslates](../../Lift/NearModule/Series/GluedTranslates.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_bdl_on_dist_lt`

In this directory, [FarImages.ReducedExcess](ReducedExcess.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : L . \mathsf{Sub} \thinspace \iota \rbrace$

- $( o : \mathsf{On} \thinspace S \thinspace X )$

- $\lbrace \varepsilon : \mathbb{R} \rbrace$

- $( e : 0 \lt \varepsilon )$

The conclusion is

$$
\exists B , \mathsf{Bdl} \thinspace B \land \mathsf{On} \thinspace S \thinspace B \land \mathsf{dist} \thinspace X \thinspace B \lt \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_bdl_on_dist_lt
    {X : L.Sub ι}
    (o : On S X)
    {ε : ℝ}
    (e : 0 < ε) :
    ∃ B, Bdl B ∧ On S B ∧ dist X B < ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ReducedExcess"]
    m2["Excess"]
    m3["CutFunction"]
    m4["ExcessLaws"]
    m5["SharpLiouville"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Smoothing.Basic](../../../Foundations/CurveSquare/Smoothing/Basic.lean) · [FarImages.ReducedExcess](ReducedExcess.lean) · [Crossings.Excess](../../../Foundations/Motives/Crossings/Excess.lean) · [Lattice.CutFunction](../../../Foundations/Places/Lattice/CutFunction.lean) · [FarImages.ExcessLaws](ExcessLaws.lean) · [Kernels.SharpLiouville](../Kernels/SharpLiouville.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReducedExcess.lean](ReducedExcess.lean) | [<code>ex</code>](ReducedExcess.lean#L28) | [<code>excTo_layer</code>](ReducedExcess.lean#L142) | [Crossings/Excess](../../../Foundations/Motives/Crossings/Excess.lean) |
| [ExcessLaws.lean](ExcessLaws.lean) | [<code>loss</code>](ExcessLaws.lean#L11) | [<code>tendsto_loss</code>](ExcessLaws.lean#L173) | [ReducedExcess](ReducedExcess.lean) |
| [LocalImages.lean](LocalImages.lean) | [<code>Scales</code>](LocalImages.lean#L25) | [<code>Scales.le_jets</code>](LocalImages.lean#L207) | [ExcessLaws](ExcessLaws.lean) |
| [LiouvilleInequality.lean](LiouvilleInequality.lean) | [<code>Rare</code>](LiouvilleInequality.lean#L12) | [<code>Factor.rare_layerLoss</code>](LiouvilleInequality.lean#L97) | [LocalImages](LocalImages.lean) |
| [SectionsTaylorTests.lean](SectionsTaylorTests.lean) | [<code>Traces</code>](SectionsTaylorTests.lean#L49) | [<code>IsFn.exists_reads</code>](SectionsTaylorTests.lean#L106) | [LiouvilleInequality](LiouvilleInequality.lean) |
| [TaylorTests.lean](TaylorTests.lean) | — | [<code>drift_eq</code>](TaylorTests.lean#L225) | [SectionsTaylorTests](SectionsTaylorTests.lean) |
| [PrimePowerScalar.lean](PrimePowerScalar.lean) | [<code>IsPower</code>](PrimePowerScalar.lean#L91) | [<code>exists_power</code>](PrimePowerScalar.lean#L142) | [TaylorTests](TaylorTests.lean) |
| [ValueOnGraph.lean](ValueOnGraph.lean) | [<code>taylorDist</code>](ValueOnGraph.lean#L15) | [<code>uniformContinuous_value</code>](ValueOnGraph.lean#L204) | [TaylorTests](TaylorTests.lean) |
| [Main.lean](Main.lean) | — | [<code>large_le_hugeFor</code>](Main.lean#L41) | [ValueOnGraph](ValueOnGraph.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 5 | [RichFields/UltralimitMaps](../../../MaassForms/RichFields/UltralimitMaps.lean) → [FarImages/Main](Main.lean) |
| Foundations | 3 | [Smoothing/Basic](../../../Foundations/CurveSquare/Smoothing/Basic.lean) → [FarImages/ReducedExcess](ReducedExcess.lean) |
| FunctionField | 2 | [FunctionField/Basic](../FunctionField/Basic.lean) → [FarImages/TaylorTests](TaylorTests.lean) |
| Kernels | 2 | [Kernels/Energy](../Kernels/Energy.lean) → [FarImages/LiouvilleInequality](LiouvilleInequality.lean) |
| BaseField | 1 | [Covers/Periods](../../BaseField/Covers/Periods.lean) → [FarImages/Main](Main.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondReduction | 9 | [FarImages/LiouvilleInequality](LiouvilleInequality.lean) → [ValuedEmbeddings/Main](../../SecondReduction/Series/ValuedEmbeddings/Main.lean) |
| Heights | 6 | [FarImages/LocalImages](LocalImages.lean) → [TaylorLayers/SmallHeightLayer](../../Heights/TaylorLayers/SmallHeightLayer.lean) |
| Points | 4 | [FarImages/TaylorTests](TaylorTests.lean) → [Skew/GroundField](../../Points/Skew/GroundField.lean) |
| Reciprocity | 4 | [FarImages/TaylorTests](TaylorTests.lean) → [Reciprocity/FrobeniusCongruence](../Reciprocity/FrobeniusCongruence.lean) |
| Arithmetic | 3 | [FarImages/TaylorTests](TaylorTests.lean) → [Values/Main](../../Arithmetic/Sampling/Values/Main.lean) |
