# Frame

[Project guide](../../../../../../README.md) · [Up to Local](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Local.Frame</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 3,787 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 64 def, 24 structure, 25 abbrev, 4 instance, 248 theorem.

## Reading path

One exit from this directory is [KernelFormula](KernelFormula.lean), imported by [Subquotient/Thickening/CornerModule](../Subquotient/Thickening/CornerModule.lean). Follow that import in reverse to see the surrounding argument.

[Frame/KernelFormula](KernelFormula.lean) → [Thickening/CornerModule](../Subquotient/Thickening/CornerModule.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `entries_poly`

In this directory, [Frame.KernelFormula](KernelFormula.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f \rbrace$

- $( m : f \in \mathsf{entries} \thinspace q )$

The conclusion is

$$
\exists D , f \in S . \mathsf{poly} \thinspace D \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem entries_poly
    {f}
    (m : f ∈ entries q) :
    ∃ D, f ∈ S.poly D D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClearingPolynomials"]
    m1["KernelFormula"]
    m2["DeepLatticeWords"]
    m3["ProductAgreement"]
    m4["CornerModule"]
    m5["FactorExactness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Frame.ClearingPolynomials](ClearingPolynomials.lean) · [Frame.KernelFormula](KernelFormula.lean) · [Frame.DeepLatticeWords](DeepLatticeWords.lean) · [Frame.ProductAgreement](ProductAgreement.lean) · [Thickening.CornerModule](../Subquotient/Thickening/CornerModule.lean) · [SecondQuotient.FactorExactness](../../LongSheaves/SecondQuotient/FactorExactness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PureLifting.lean](PureLifting.lean) | [<code>Spreads</code>](PureLifting.lean#L40) | [<code>solutions_lift</code>](PureLifting.lean#L111) | [Local/LatticeWords](../LatticeWords.lean) |
| [ApproximateLatticeBasis.lean](ApproximateLatticeBasis.lean) | [<code>IsSharp</code>](ApproximateLatticeBasis.lean#L94) | [<code>isTame_of_sharp</code>](ApproximateLatticeBasis.lean#L110) | [RelativeFreeModule/ProportionalCut](../../../Diagonal/RelativeFreeModule/ProportionalCut.lean) |
| [LatticeRows.lean](LatticeRows.lean) | [<code>Lattices</code>](LatticeRows.lean#L30) | [<code>norm_le_of_mem_graph</code>](LatticeRows.lean#L320) | [ApproximateLatticeBasis](ApproximateLatticeBasis.lean) |
| [Defs.lean](Defs.lean) | [<code>Rows.IsTrue</code>](Defs.lean#L50) | [<code>tendsto_mul</code>](Defs.lean#L16) | [LatticeRows](LatticeRows.lean) |
| [Descent.lean](Descent.lean) | [<code>Descent</code>](Descent.lean#L31) | [<code>gen_le</code>](Descent.lean#L175) | [LatticeRows](LatticeRows.lean) |
| [SmallerBase.lean](SmallerBase.lean) | [<code>BaseLink</code>](SmallerBase.lean#L16) | [<code>exists_free</code>](SmallerBase.lean#L47) | [Descent](Descent.lean) |
| [Main.lean](Main.lean) | [<code>products</code>](Main.lean#L18) | [<code>exists_frames</code>](Main.lean#L182) | [SmallerBase](SmallerBase.lean) |
| [ClearedRules.lean](ClearedRules.lean) | [<code>Letters</code>](ClearedRules.lean#L37) | [<code>exists_pair</code>](ClearedRules.lean#L118) | [RelativeFreeModule/Denominators](../../../Diagonal/RelativeFreeModule/Denominators.lean) |
| [RuleSequences.lean](RuleSequences.lean) | [<code>Alphabet</code>](RuleSequences.lean#L75) | [<code>exists_odd</code>](RuleSequences.lean#L160) | [ClearedRules](ClearedRules.lean) |
| [DefiningSections.lean](DefiningSections.lean) | [<code>ground</code>](DefiningSections.lean#L17) | [<code>tie_of_row_equations</code>](DefiningSections.lean#L130) | [RuleSequences](RuleSequences.lean) |
| [MinimalRules.lean](MinimalRules.lean) | [<code>NearExchange</code>](MinimalRules.lean#L25) | [<code>nearTrades</code>](MinimalRules.lean#L211) | [RuleSequences](RuleSequences.lean) |
| [DefinedLetters.lean](DefinedLetters.lean) | [<code>IsImage</code>](DefinedLetters.lean#L15) | [<code>IsLimit.definesAt</code>](DefinedLetters.lean#L163) | [DefiningSections](DefiningSections.lean) |
| [ClearingPolynomials.lean](ClearingPolynomials.lean) | [<code>Lined</code>](ClearingPolynomials.lean#L22) | [<code>Rk_gen_le</code>](ClearingPolynomials.lean#L262) | [MinimalRules](MinimalRules.lean) |
| [FreeKernelFormula.lean](FreeKernelFormula.lean) | [<code>IsRows</code>](FreeKernelFormula.lean#L85) | [<code>exists_formula</code>](FreeKernelFormula.lean#L253) | [MinimalRules](MinimalRules.lean) |
| [LosTransfer.lean](LosTransfer.lean) | [<code>contactTransfer</code>](LosTransfer.lean#L76) | [<code>diagonalUltrapowerEmbedding_slight</code>](LosTransfer.lean#L46) | [MinimalRules](MinimalRules.lean) |
| [GenericWords.lean](GenericWords.lean) | [<code>Cross</code>](GenericWords.lean#L49) | [<code>generic_of_deep</code>](GenericWords.lean#L194) | [DefinedLetters](DefinedLetters.lean) |
| [DeepLatticeWords.lean](DeepLatticeWords.lean) | [<code>cst</code>](DeepLatticeWords.lean#L32) | [<code>tendsto_corners</code>](DeepLatticeWords.lean#L216) | [FreeKernelFormula](FreeKernelFormula.lean) |
| [KernelFormula.lean](KernelFormula.lean) | [<code>entries</code>](KernelFormula.lean#L24) | [<code>exists_words</code>](KernelFormula.lean#L218) | [DeepLatticeWords](DeepLatticeWords.lean) |
| [Axes.lean](Axes.lean) | — | [<code>IsFree.spreads</code>](Axes.lean#L13) | [PureLifting](PureLifting.lean) |
| [KoszulExactness.lean](KoszulExactness.lean) | [<code>gen</code>](KoszulExactness.lean#L47) | [<code>isExactAt_frame</code>](KoszulExactness.lean#L101) | [Main](Main.lean) |
| [Pullback.lean](Pullback.lean) | [<code>Along</code>](Pullback.lean#L22) | [<code>carries</code>](Pullback.lean#L123) | [ClearingPolynomials](ClearingPolynomials.lean) |
| [ProductAgreement.lean](ProductAgreement.lean) | [<code>lowering</code>](ProductAgreement.lean#L24) | [<code>agree</code>](ProductAgreement.lean#L21) | [Pullback](Pullback.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 11 | [ShtukaModels/ModelLabels](../../../Diagonal/ShtukaModels/ModelLabels.lean) → [Frame/Pullback](Pullback.lean) |
| Line | 3 | [Shifts/Slopes](../Line/Shifts/Slopes.lean) → [Frame/ClearingPolynomials](ClearingPolynomials.lean) |
| LatticeWords.lean | 2 | [Local/LatticeWords](../LatticeWords.lean) → [Frame/ClearedRules](ClearedRules.lean) |
| GenericRanks.lean | 1 | [Local/GenericRanks](../GenericRanks.lean) → [Frame/ApproximateLatticeBasis](ApproximateLatticeBasis.lean) |
| HallTheorem | 1 | [ThickModules/ClearedDenominators](../../../../HallTheorem/ThickModules/ClearedDenominators.lean) → [Frame/DefiningSections](DefiningSections.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Subquotient | 7 | [Frame/KernelFormula](KernelFormula.lean) → [Thickening/CornerModule](../Subquotient/Thickening/CornerModule.lean) |
| LongSheaves | 6 | [Frame/KernelFormula](KernelFormula.lean) → [SecondQuotient/FactorExactness](../../LongSheaves/SecondQuotient/FactorExactness.lean) |
| TorsionSheavesShort | 2 | [Frame/ProductAgreement](ProductAgreement.lean) → [Kernels/KernelFlow](../../TorsionSheavesShort/Kernels/KernelFlow.lean) |
| Fibres | 1 | [Frame/PureLifting](PureLifting.lean) → [Subquotient/ColumnSpan](../../../Fibres/Refinement/Subquotient/ColumnSpan.lean) |
| Line | 1 | [Frame/KoszulExactness](KoszulExactness.lean) → [Line/FrameArrows](../Line/FrameArrows.lean) |
