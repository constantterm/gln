# Sen Exponential

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.SenExponential</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 263 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[SenExponential/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hasDerivAt_padicLogLimit_one_atEveryPrime`

In this directory, [SenExponential.CyclotomicLogarithm](CyclotomicLogarithm.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp} : 2 \le p )$

The conclusion is

$$
\mathsf{HasDerivAt} \thinspace ( \mathsf{padicLogLimit} \thinspace p ) \thinspace 1 \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasDerivAt_padicLogLimit_one_atEveryPrime
    (hp : 2 ≤ p) :
    HasDerivAt (padicLogLimit p) 1 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>AllJets.SenExponential.CyclotomicLogarithm"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>AllJets.SenExponential.CyclotomicLogarithm"]
    m2["Logarithm"]
    m3["TranslationProduct"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SenExponential.CyclotomicLogarithm](../../../../AbsoluteGrothendieckConjecture/AllJets/SenExponential/CyclotomicLogarithm.lean) · [SenExponential.CyclotomicLogarithm](CyclotomicLogarithm.lean) · [WeightZero.Logarithm](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Logarithm.lean) · [SenExponential.TranslationProduct](TranslationProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicLogarithm.lean](CyclotomicLogarithm.lean) | — | [<code>exists_subgroup_additive_log_cyclotomicChar_atEveryPrime</code>](CyclotomicLogarithm.lean#L31) | [SenExponential/CyclotomicLogarithm](../../../../AbsoluteGrothendieckConjecture/AllJets/SenExponential/CyclotomicLogarithm.lean) |
| [TranslationProduct.lean](TranslationProduct.lean) | — | [<code>hasDerivAt_polyTranslationMatrix_padicLogLimit_atEveryPrime</code>](TranslationProduct.lean#L11) | [CyclotomicLogarithm](CyclotomicLogarithm.lean) |
| [ProductDerivative.lean](ProductDerivative.lean) | — | [<code>isSenDerivMatrix_translationTensorRep_atEveryPrime</code>](ProductDerivative.lean#L11) | [TranslationProduct](TranslationProduct.lean) |
| [WeightZero.lean](WeightZero.lean) | — | [<code>mem_span_senExponentialVectors_weight_zero_atEveryPrime</code>](WeightZero.lean#L16) | [ProductDerivative](ProductDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>senExponentialVectorsSpan_holds₂_atEveryPrime</code>](Main.lean#L12) | [WeightZero](WeightZero.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [SenExponential/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/SenExponential/Main.lean) → [SenExponential/Main](Main.lean) |
| DepthTwo | 4 | [MagnusExpansion/Frames](../../DepthTwo/MagnusExpansion/Frames.lean) → [SenExponential/WeightZero](WeightZero.lean) |
| RankOneSenTheory | 2 | [WeightZero/DiscApproximation](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/DiscApproximation.lean) → [SenExponential/TranslationProduct](TranslationProduct.lean) |
| ModuleStatements.lean | 1 | [AllJets/ModuleStatements](../ModuleStatements.lean) → [SenExponential/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 1 | [SenExponential/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
