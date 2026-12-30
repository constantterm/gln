# Jet Duality

[Project guide](../../../../README.md) · [Up to WittVanishing](../README.md)

<code>GaussianModel.AbcAndZeta.WittVanishing.JetDuality</code>

**Scope.** 10 local files, 12 Lean files including subdirectories, 2,390 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 31 def, 11 structure, 12 abbrev, 1 instance, 127 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [WittVanishing/FiltrationLiouville/OneDigit](../FiltrationLiouville/OneDigit.lean). Follow that import in reverse to see the surrounding argument.

[JetDuality/Main](Main.lean) → [FiltrationLiouville/OneDigit](../FiltrationLiouville/OneDigit.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `blockDepth_le`

In this directory, [JetDuality.Block](Block.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \beta : \mathsf{WittIndex} \thinspace \mathsf{dep} )$

The conclusion is

$$
\mathsf{blockDepth} \thinspace \mathsf{dep} \thinspace \beta \le \mathsf{dep} \thinspace \beta . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blockDepth_le
    (β : WittIndex dep) :
    blockDepth dep β ≤ dep β.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LemmasPart03"]
    m1["Block"]
    m2["BinomialModPrime"]
    m3["PolynomialMap"]
    m4["Pairing"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility02.LemmasPart03](../../../../ForMathlib/Compatibility02/LemmasPart03.lean) · [JetDuality.Block](Block.lean) · [Polynomial.BinomialModPrime](../../../../ForMathlib/Polynomial/BinomialModPrime.lean) · [WittJet.PolynomialMap](../../../../ForMathlib/WittJet/PolynomialMap.lean) · [JetDuality.Pairing](Pairing.lean) · [JetDuality.Defs](Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [WittAction](WittAction/README.md) | 2 | [<code>exists_distributionModel</code>](WittAction/BlockSplitting.lean#L110) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Block.lean](Block.lean) | [<code>blockDepth</code>](Block.lean#L14) | [<code>exists_choose_ne_zero</code>](Block.lean#L163) | [WittJet/PolynomialMap](../../../../ForMathlib/WittJet/PolynomialMap.lean) |
| [Defs.lean](Defs.lean) | [<code>DistributionFiltrations</code>](Defs.lean#L18) | [<code>distributionsAt_anti</code>](Defs.lean#L46) | [Block](Block.lean) |
| [Pairing.lean](Pairing.lean) | [<code>IsNearlyApolar</code>](Pairing.lean#L37) | [<code>exists_isPairingMeasure</code>](Pairing.lean#L233) | [Block](Block.lean) |
| [Constants.lean](Constants.lean) | [<code>Margins</code>](Constants.lean#L12) | [<code>relVal_iSup_step_le</code>](Constants.lean#L99) | [Defs](Defs.lean) |
| [HomotheticSplittings.lean](HomotheticSplittings.lean) | [<code>DistributionModel</code>](HomotheticSplittings.lean#L21) | [<code>projectedProduct_mem_distributionsAt</code>](HomotheticSplittings.lean#L311) | [Constants](Constants.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>distributionsAt_le_of_forall_eval_eq_zero</code>](Interpolation.lean#L18) | [WittAction/Translation](WittAction/Translation.lean) |
| [Annihilator.lean](Annihilator.lean) | [<code>DualityTest</code>](Annihilator.lean#L45) | [<code>distributionsAt_inf_le_highSpan</code>](Annihilator.lean#L203) | [Interpolation](Interpolation.lean) |
| [Distributive.lean](Distributive.lean) | — | [<code>inner_coneAdd_pow_mul</code>](Distributive.lean#L87) | [SpectralMeasure/Vector](../../ModuloPrime/SpectralMeasure/Vector.lean) |
| [Cell.lean](Cell.lean) | [<code>HasStandardDigit</code>](Cell.lean#L180) | [<code>exists_cell_probability_ge</code>](Cell.lean#L193) | [Distributive](Distributive.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_jetDuality</code>](Main.lean#L136) | [Cell](Cell.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 20 | [Compatibility02/LemmasPart03](../../../../ForMathlib/Compatibility02/LemmasPart03.lean) → [JetDuality/Main](Main.lean) |
| ModuloPrime | 4 | [Orbit/Scalars](../../ModuloPrime/SpectralMeasure/Orbit/Scalars.lean) → [WittAction/BlockSplitting](WittAction/BlockSplitting.lean) |
| Foundations | 2 | [Filtration/Events](../../Foundations/Filtration/Events.lean) → [JetDuality/Constants](Constants.lean) |
| DigitHeight | 1 | [DigitHeight/DigitUniformTuple](../DigitHeight/DigitUniformTuple.lean) → [JetDuality/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationLiouville | 2 | [JetDuality/Main](Main.lean) → [FiltrationLiouville/OneDigit](../FiltrationLiouville/OneDigit.lean) |
