# Second Quotient

[Project guide](../../../../../../README.md) · [Up to LongSheaves](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.LongSheaves.SecondQuotient</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,505 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 31 def, 11 structure, 1 class, 1 inductive, 8 abbrev, 3 instance, 187 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LongSheaves/SheafSequences/SecondAveraging](../SheafSequences/SecondAveraging.lean). Follow that import in reverse to see the surrounding argument.

[SecondQuotient/Existence](Existence.lean) → [SheafSequences/SecondAveraging](../SheafSequences/SecondAveraging.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_effective`

In this directory, [SecondQuotient.Skoda](Skoda.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : P \to \mathbb{R} \rbrace$

- $( \mathsf{cv} : \mathsf{IsConvex} \thinspace A )$

The conclusion is

$$
\exists B , \mathsf{IsConvex} \thinspace B \land 0 \le A + B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_effective
    {A : P → ℝ}
    (cv : IsConvex A) :
    ∃ B, IsConvex B ∧ 0 ≤ A + B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeLattice"]
    m1["Skoda"]
    m2["Saturation"]
    m3["LocalSkoda"]
    m4["DivisorTransfer"]
    m5["TwistCorners"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Boxes.FreeLattice](../../Local/Subquotient/Boxes/FreeLattice.lean) · [SecondQuotient.Skoda](Skoda.lean) · [Thickening.Saturation](../../Local/Subquotient/Thickening/Saturation.lean) · [Base.LocalSkoda](../../Wild/Base/LocalSkoda.lean) · [SecondQuotient.DivisorTransfer](DivisorTransfer.lean) · [RegularityAlongPolarisation.TwistCorners](../RegularityAlongPolarisation/TwistCorners.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExactFamilies.lean](ExactFamilies.lean) | [<code>IsFamily</code>](ExactFamilies.lean#L130) | [<code>AreWords.fades</code>](ExactFamilies.lean#L167) | [Regular/Koszul](../../Local/Regular/Koszul.lean) |
| [PureSublatticeLimit.lean](PureSublatticeLimit.lean) | [<code>LosProperty</code>](PureSublatticeLimit.lean#L47) | [<code>IsPure.limit</code>](PureSublatticeLimit.lean#L95) | [Sheaves/Ultrapower](../../../Diagonal/Sheaves/Ultrapower.lean) |
| [Skoda.lean](Skoda.lean) | [<code>IsSpanned</code>](Skoda.lean#L93) | [<code>eventually_gap</code>](Skoda.lean#L140) | [Thickening/Saturation](../../Local/Subquotient/Thickening/Saturation.lean) |
| [AmbientModule.lean](AmbientModule.lean) | [<code>onLeft</code>](AmbientModule.lean#L31) | [<code>isPure</code>](AmbientModule.lean#L53) | [PureSublatticeLimit](PureSublatticeLimit.lean) |
| [PullbackSlopes.lean](PullbackSlopes.lean) | [<code>IsSharp</code>](PullbackSlopes.lean#L20) | [<code>exists_isSharp</code>](PullbackSlopes.lean#L92) | [Frame/Pullback](../../Local/Frame/Pullback.lean) |
| [DivisorTransfer.lean](DivisorTransfer.lean) | [<code>IsHull</code>](DivisorTransfer.lean#L154) | [<code>tendsToZero_trade</code>](DivisorTransfer.lean#L217) | [AmbientModule](AmbientModule.lean) |
| [CommonSections.lean](CommonSections.lean) | [<code>whole</code>](CommonSections.lean#L37) | [<code>shares_whole</code>](CommonSections.lean#L46) | [DivisorTransfer](DivisorTransfer.lean) |
| [ProductExactness.lean](ProductExactness.lean) | [<code>along</code>](ProductExactness.lean#L79) | [<code>IsDeepInProduct.right</code>](ProductExactness.lean#L138) | [DivisorTransfer](DivisorTransfer.lean) |
| [ProductRegularity.lean](ProductRegularity.lean) | [<code>IsSound</code>](ProductRegularity.lean#L22) | [<code>AreDeep.fades</code>](ProductRegularity.lean#L120) | [ProductExactness](ProductExactness.lean) |
| [SolutionLifting.lean](SolutionLifting.lean) | [<code>IsBaseLattice</code>](SolutionLifting.lean#L64) | [<code>fades_unlifted</code>](SolutionLifting.lean#L128) | [DivisorTransfer](DivisorTransfer.lean) |
| [HullVolumes.lean](HullVolumes.lean) | [<code>HasSlopes</code>](HullVolumes.lean#L22) | [<code>HasSlopes.exists_offset</code>](HullVolumes.lean#L52) | [SolutionLifting](SolutionLifting.lean) |
| [HullBundle.lean](HullBundle.lean) | [<code>IsOld</code>](HullBundle.lean#L71) | [<code>exists_rows</code>](HullBundle.lean#L82) | [HullVolumes](HullVolumes.lean) |
| [RegularLatticeQuotient.lean](RegularLatticeQuotient.lean) | [<code>Covers</code>](RegularLatticeQuotient.lean#L63) | [<code>exists_quotient</code>](RegularLatticeQuotient.lean#L234) | [ProductExactness](ProductExactness.lean) |
| [Main.lean](Main.lean) | [<code>lattice</code>](Main.lean#L73) | [<code>AreDeep.eventually_covers</code>](Main.lean#L76) | [RegularLatticeQuotient](RegularLatticeQuotient.lean) |
| [FactorExactness.lean](FactorExactness.lean) | [<code>IsKoszul</code>](FactorExactness.lean#L56) | [<code>isSound</code>](FactorExactness.lean#L140) | [ProductRegularity](ProductRegularity.lean) |
| [Existence.lean](Existence.lean) | [<code>AreFree</code>](Existence.lean#L97) | [<code>exists_second</code>](Existence.lean#L149) | [FactorExactness](FactorExactness.lean) |
| [ProductSlopes.lean](ProductSlopes.lean) | — | [<code>frequently_isOld</code>](ProductSlopes.lean#L93) | [HullBundle](HullBundle.lean) |
| [RowHypotheses.lean](RowHypotheses.lean) | — | [<code>frequently_rows</code>](RowHypotheses.lean#L35) | [ProductSlopes](ProductSlopes.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 12 | [Frame/KernelFormula](../../Local/Frame/KernelFormula.lean) → [SecondQuotient/FactorExactness](FactorExactness.lean) |
| Diagonal | 4 | [RelativeFreeModule/BaseSections](../../../Diagonal/RelativeFreeModule/BaseSections.lean) → [SecondQuotient/DivisorTransfer](DivisorTransfer.lean) |
| TorsionSheavesShort | 3 | [TorsionSheavesShort/BundleVolumes](../../TorsionSheavesShort/BundleVolumes.lean) → [SecondQuotient/RowHypotheses](RowHypotheses.lean) |
| Robustness | 2 | [RegularPairs/CoverKernel](../../../Robustness/RegularPairs/CoverKernel.lean) → [SecondQuotient/RegularLatticeQuotient](RegularLatticeQuotient.lean) |
| Lattice | 1 | [Lattice/Spans](../Lattice/Spans.lean) → [SecondQuotient/HullBundle](HullBundle.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MonomialFiltrations | 3 | [SecondQuotient/RowHypotheses](RowHypotheses.lean) → [MonomialFiltrations/TorusHypotheses](../MonomialFiltrations/TorusHypotheses.lean) |
| MultipleCovers | 3 | [SecondQuotient/AmbientModule](AmbientModule.lean) → [MultipleCovers/ScalarAgreement](../MultipleCovers/ScalarAgreement.lean) |
| RegularityAlongPolarisation | 3 | [SecondQuotient/DivisorTransfer](DivisorTransfer.lean) → [RegularityAlongPolarisation/AveragingLengths](../RegularityAlongPolarisation/AveragingLengths.lean) |
| SheafSequences | 3 | [SecondQuotient/Existence](Existence.lean) → [SheafSequences/SecondAveraging](../SheafSequences/SecondAveraging.lean) |
| Cone | 1 | [SecondQuotient/RowHypotheses](RowHypotheses.lean) → [Cone/Bundles](../Cone/Bundles.lean) |
