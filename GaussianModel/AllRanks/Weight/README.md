# Weight

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Weight</code>

**Scope.** 19 local files, 51 Lean files including subdirectories, 6,469 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 96 def, 26 structure, 3 class, 3 inductive, 9 abbrev, 24 instance, 681 theorem.

## Reading path

One exit from this directory is [Points/Closure](Points/Closure.lean), imported by [AllRanks/Values/OnePlace](../Values/OnePlace.lean). Follow that import in reverse to see the surrounding argument.

[Points/Closure](Points/Closure.lean) → [Values/OnePlace](../Values/OnePlace.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ran_le_idem`

In this directory, [Weight.Operators](Operators.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : e \cdot e = e )$

The conclusion is

$$
\mathsf{ran} \thinspace a \le \mathsf{ran} \thinspace e \leftrightarrow e \cdot a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ran_le_idem
    (i : e * e = e) :
    ran a ≤ ran e ↔ e * a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Operators"]
    m2["Homomorphisms"]
    m3["Basic"]
    m4["Defs"]
    m5["Reduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Converse.Main](../../Foundations/Laurent/OperatorCorrespondence/Converse/Main.lean) · [Weight.Operators](Operators.lean) · [OperatorCorrespondence.Homomorphisms](../../Foundations/Laurent/OperatorCorrespondence/Homomorphisms.lean) · [RichFields.Basic](../../MaassForms/RichFields/Basic.lean) · [Weight.Defs](Defs.lean) · [Points.Reduction](Points/Reduction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FatPoints](FatPoints/README.md) | 5 | [<code>exists_long</code>](FatPoints/Main.lean#L101) |
| [Points](Points/README.md) | 14 | [<code>exists_closed</code>](Points/Closure.lean#L28) |
| [Sections](Sections/README.md) | 13 | [<code>hasDiv_quotient</code>](Sections/Resultant.lean#L167) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractWeights.lean](AbstractWeights.lean) | [<code>CappedLatticeSystems</code>](AbstractWeights.lean#L13) | [<code>trap_le_trap_min_right</code>](AbstractWeights.lean#L148) | <code>Mathlib.MeasureTheory.Integral.Bochner.ContinuousLinearMap</code> |
| [ProbabilityMeasures.lean](ProbabilityMeasures.lean) | [<code>IsState</code>](ProbabilityMeasures.lean#L13) | [<code>exists_state_of_ae</code>](ProbabilityMeasures.lean#L58) | <code>Mathlib.MeasureTheory.Integral.RieszMarkovKakutani.Real</code> |
| [Operators.lean](Operators.lean) | [<code>ran</code>](Operators.lean#L14) | [<code>linEmb_comp</code>](Operators.lean#L88) | [OperatorCorrespondence/Homomorphisms](../../Foundations/Laurent/OperatorCorrespondence/Homomorphisms.lean) |
| [Curve.lean](Curve.lean) | [<code>FunField</code>](Curve.lean#L10) | [<code>HasZeros.ht_inf_le</code>](Curve.lean#L47) | [Curve/Sections](../../MaassForms/Curve/Sections.lean) |
| [Defs.lean](Defs.lean) | [<code>VPoint</code>](Defs.lean#L22) | [<code>smul_eq_perm</code>](Defs.lean#L133) | [Curve](Curve.lean) |
| [Image.lean](Image.lean) | [<code>opOver</code>](Image.lean#L14) | [<code>VPoint.pt_apart</code>](Image.lean#L143) | [Defs](Defs.lean) |
| [Quotient.lean](Quotient.lean) | [<code>ProjAlong</code>](Quotient.lean#L19) | [<code>rksQuot_eq_of_lenQuot</code>](Quotient.lean#L191) | [Defs](Defs.lean) |
| [LatticeColength.lean](LatticeColength.lean) | [<code>Corner</code>](LatticeColength.lean#L25) | [<code>rksQuot_sylvester</code>](LatticeColength.lean#L180) | [Quotient](Quotient.lean) |
| [LatticeLaw.lean](LatticeLaw.lean) | [<code>Space.rksQuot</code>](LatticeLaw.lean#L11) | [<code>exponent_le</code>](LatticeLaw.lean#L65) | [Quotient](Quotient.lean) |
| [Markov.lean](Markov.lean) | — | [<code>exists_positions</code>](Markov.lean#L56) | [Quotient](Quotient.lean) |
| [Word.lean](Word.lean) | [<code>Letter</code>](Word.lean#L24) | [<code>Bounded.pow</code>](Word.lean#L218) | [Quotient](Quotient.lean) |
| [LawOfLargeNumbers.lean](LawOfLargeNumbers.lean) | [<code>cdf</code>](LawOfLargeNumbers.lean#L14) | [<code>Bounded.cdf_pow</code>](LawOfLargeNumbers.lean#L130) | [Word](Word.lean) |
| [Volume.lean](Volume.lean) | [<code>Seed</code>](Volume.lean#L62) | [<code>excess_fat_ker_le</code>](Volume.lean#L123) | [Word](Word.lean) |
| [LetterTraps.lean](LetterTraps.lean) | [<code>Letter.Traps</code>](LetterTraps.lean#L11) | [<code>Tracks.pow</code>](LetterTraps.lean#L198) | [LawOfLargeNumbers](LawOfLargeNumbers.lean) |
| [LongWords.lean](LongWords.lean) | [<code>Framed</code>](LongWords.lean#L14) | [<code>eventually_regular</code>](LongWords.lean#L48) | [Volume](Volume.lean) |
| [Letters.lean](Letters.lean) | [<code>Model</code>](Letters.lean#L168) | [<code>exists_model</code>](Letters.lean#L267) | [LetterTraps](LetterTraps.lean) |
| [Lelong.lean](Lelong.lean) | — | [<code>HasElementaryDivisorBound.state</code>](Lelong.lean#L183) | [LongWords](LongWords.lean) |
| [RectangleSide.lean](RectangleSide.lean) | [<code>Avoids</code>](RectangleSide.lean#L13) | [<code>exists_edge</code>](RectangleSide.lean#L108) | [Lelong](Lelong.lean) |
| [Main.lean](Main.lean) | [<code>FunField.closedPaths</code>](Main.lean#L37) | [<code>Weight.Model.capturedWeight_le_of_model</code>](Main.lean#L12) | [RectangleSide](RectangleSide.lean) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuaternionForms | 19 | [Ultraproduct/Main](../../QuaternionForms/ValuedFieldLimits/Ultraproduct/Main.lean) → [Points/ValuedFieldChains](Points/ValuedFieldChains.lean) |
| MaassForms | 16 | [Curve/ChineseRemainder](../../MaassForms/Curve/ChineseRemainder.lean) → [Points/Basic](Points/Basic.lean) |
| Foundations | 14 | [Closure/Chain](../../Foundations/Lines/Closure/Chain.lean) → [Points/ValuedFieldChains](Points/ValuedFieldChains.lean) |
| Line | 6 | [Line/Cells](../Line/Cells.lean) → [Points/ConstantExtension](Points/ConstantExtension.lean) |
| Laplacian | 1 | [Laplacian/CompactifiedGroup](../Laplacian/CompactifiedGroup.lean) → [Points/CompactifiedGroup](Points/CompactifiedGroup.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Laplacian | 12 | [Points/Kernels](Points/Kernels.lean) → [WeilFunctions/KernelZeroLattice](../Laplacian/WeilFunctions/KernelZeroLattice.lean) |
| Values | 6 | [Points/Closure](Points/Closure.lean) → [Values/OnePlace](../Values/OnePlace.lean) |
| FormsAsCovers | 3 | [Weight/LatticeColength](LatticeColength.lean) → [Curves/Lengths](../../FormsAsCovers/ShtukaSquare/Curves/Lengths.lean) |
