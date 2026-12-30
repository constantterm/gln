# Pole Clearing

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.PoleClearing</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,527 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 67 theorem.

## Reading path

One exit from this directory is [IndependenceSymmetry](IndependenceSymmetry.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[PoleClearing/IndependenceSymmetry](IndependenceSymmetry.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `y_pos_and_le`

In this directory, [PoleClearing.FirstBlockClearing](FirstBlockClearing.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Consts} )$

The conclusion is

$$
0 \lt c . y \land c . y \le 1 / 20
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem y_pos_and_le
    (c : Consts) :
    0 < c.y ∧ c.y ≤ 1 / 20
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClearingTheorem"]
    m1["FirstBlockClearing"]
    m2["Main"]
    m3["ReductionToHighRank"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PoleClearing.ClearingTheorem](ClearingTheorem.lean) · [PoleClearing.FirstBlockClearing](FirstBlockClearing.lean) · [PoleClearing.Main](Main.lean) · [MeanValueAssembly.ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependenceSymmetry.lean](IndependenceSymmetry.lean) | [<code>wt</code>](IndependenceSymmetry.lean#L17) | [<code>clearsLin_holds</code>](IndependenceSymmetry.lean#L313) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [BadPairing.lean](BadPairing.lean) | — | [<code>badPair_holds</code>](BadPairing.lean#L28) | [MeanValueStatements/ContinuationHypothesis](../MeanValueStatements/ContinuationHypothesis.lean) |
| [DirichletSeries.lean](DirichletSeries.lean) | [<code>ser</code>](DirichletSeries.lean#L11) | [<code>strip_open</code>](DirichletSeries.lean#L47) | [MeanValueStatements/HolomorphyStrip](../MeanValueStatements/HolomorphyStrip.lean) |
| [FactorPerVariable.lean](FactorPerVariable.lean) | [<code>fac</code>](FactorPerVariable.lean#L10) | [<code>block</code>](FactorPerVariable.lean#L20) | [DirichletSeries](DirichletSeries.lean) |
| [ClearedFactor.lean](ClearedFactor.lean) | [<code>MonicRescaling</code>](ClearedFactor.lean#L9) | [<code>exists_cleared_factor</code>](ClearedFactor.lean#L45) | [FactorPerVariable](FactorPerVariable.lean) |
| [FiniteSumFormula.lean](FiniteSumFormula.lean) | [<code>placesBarEquiv</code>](FiniteSumFormula.lean#L16) | [<code>J_eval</code>](FiniteSumFormula.lean#L63) | [ClearedFactor](ClearedFactor.lean) |
| [CoefficientBounds.lean](CoefficientBounds.lean) | [<code>U</code>](CoefficientBounds.lean#L11) | [<code>gam_bd</code>](CoefficientBounds.lean#L73) | [FiniteSumFormula](FiniteSumFormula.lean) |
| [MajorantSummable.lean](MajorantSummable.lean) | — | [<code>summable_majorant_and_tsum_le</code>](MajorantSummable.lean#L46) | [CoefficientBounds](CoefficientBounds.lean) |
| [BlockClearing.lean](BlockClearing.lean) | — | [<code>block_clearing</code>](BlockClearing.lean#L11) | [MajorantSummable](MajorantSummable.lean) |
| [SecondBlock.lean](SecondBlock.lean) | — | [<code>J_bar</code>](SecondBlock.lean#L57) | [BlockClearing](BlockClearing.lean) |
| [PolynomialBound.lean](PolynomialBound.lean) | — | [<code>P_bd</code>](PolynomialBound.lean#L57) | [SecondBlock](SecondBlock.lean) |
| [ExponentialBound.lean](ExponentialBound.lean) | — | [<code>bound_conv</code>](ExponentialBound.lean#L9) | [PolynomialBound](PolynomialBound.lean) |
| [Constants.lean](Constants.lean) | [<code>PoleClearingExponent</code>](Constants.lean#L9) | [<code>Kf_one</code>](Constants.lean#L24) | [ExponentialBound](ExponentialBound.lean) |
| [ClearingTheorem.lean](ClearingTheorem.lean) | — | [<code>block_clearing_main</code>](ClearingTheorem.lean#L10) | [Constants](Constants.lean) |
| [FirstBlockClearing.lean](FirstBlockClearing.lean) | — | [<code>clearingInBlock_t</code>](FirstBlockClearing.lean#L40) | [ClearingTheorem](ClearingTheorem.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BlockClearingSplit.clearingInBothBlocks_holds</code>](Main.lean#L54) | [FirstBlockClearing](FirstBlockClearing.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PoleClearing/ClearingTheorem](ClearingTheorem.lean) |
| MeanValueStatements | 2 | [MeanValueStatements/ContinuationHypothesis](../MeanValueStatements/ContinuationHypothesis.lean) → [PoleClearing/BadPairing](BadPairing.lean) |
| Continuation | 1 | [Continuation/Symmetries](../Continuation/Symmetries.lean) → [PoleClearing/BadPairing](BadPairing.lean) |
| Statements | 1 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [PoleClearing/IndependenceSymmetry](IndependenceSymmetry.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 3 | [PoleClearing/BadPairing](BadPairing.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
| ClearingPolynomial | 1 | [PoleClearing/IndependenceSymmetry](IndependenceSymmetry.lean) → [ClearingPolynomial/LineBound](../ClearingPolynomial/LineBound.lean) |
| Continuation | 1 | [PoleClearing/IndependenceSymmetry](IndependenceSymmetry.lean) → [Continuation/DivisionOnCircles](../Continuation/DivisionOnCircles.lean) |
| JointContinuation | 1 | [PoleClearing/IndependenceSymmetry](IndependenceSymmetry.lean) → [JointContinuation/WeightedDecay](../JointContinuation/WeightedDecay.lean) |
