# Sen Exponential

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.SenExponential</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 489 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[SenExponential/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cyclotomicCharCp_mul`

In this directory, [SenExponential.CyclotomicLogarithm](CyclotomicLogarithm.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma \thinspace \tau : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`, $\mathbf{N2}$ denotes `cyclotomicCharCp`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace ( \sigma \cdot \tau ) = \mathbf{N2} \thinspace p \thinspace \sigma \cdot \mathbf{N2} \thinspace p \thinspace \tau
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyclotomicCharCp_mul
    (σ τ : padicInertiaSubgroup p) :
    cyclotomicCharCp p (σ * τ) = cyclotomicCharCp p σ * cyclotomicCharCp p τ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Twist"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>AllJets.SenExponential.CyclotomicLogarithm"]
    m2["DiscSubgroup"]
    m3["TranslationProduct"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>AllJets.SenExponential.CyclotomicLogarithm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[MagnusExpansion.Twist](../../DepthTwo/MagnusExpansion/Twist.lean) · [SenExponential.CyclotomicLogarithm](CyclotomicLogarithm.lean) · [WeightZero.DiscSubgroup](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/DiscSubgroup.lean) · [SenExponential.TranslationProduct](TranslationProduct.lean) · [SenExponential.CyclotomicLogarithm](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/SenExponential/CyclotomicLogarithm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicLogarithm.lean](CyclotomicLogarithm.lean) | — | [<code>exists_subgroup_additive_log_cyclotomicChar</code>](CyclotomicLogarithm.lean#L75) | [MagnusExpansion/Twist](../../DepthTwo/MagnusExpansion/Twist.lean) |
| [DifferentiableVectors.lean](DifferentiableVectors.lean) | — | [<code>isSenDerivMatrix_of_span_hasSenDerivAt</code>](DifferentiableVectors.lean#L71) | [MagnusExpansion/Twist](../../DepthTwo/MagnusExpansion/Twist.lean) |
| [TranslationProduct.lean](TranslationProduct.lean) | [<code>polyTranslationMatrix</code>](TranslationProduct.lean#L9) | [<code>isContinuousPadicRep_translationTensorRep</code>](TranslationProduct.lean#L85) | [DifferentiableVectors](DifferentiableVectors.lean) |
| [ProductDerivative.lean](ProductDerivative.lean) | — | [<code>isSenDerivMatrix_translationTensorRep</code>](ProductDerivative.lean#L11) | [TranslationProduct](TranslationProduct.lean) |
| [WeightZero.lean](WeightZero.lean) | — | [<code>mem_span_senExponentialVectors_weight_zero</code>](WeightZero.lean#L37) | [ProductDerivative](ProductDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>senExponentialVectorsSpan_holds₂</code>](Main.lean#L20) | [WeightZero](WeightZero.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 3 | [MagnusExpansion/KernelLemma](../../DepthTwo/MagnusExpansion/KernelLemma.lean) → [SenExponential/ProductDerivative](ProductDerivative.lean) |
| RankOneSenTheory | 2 | [WeightZero/DiscSubgroup](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/DiscSubgroup.lean) → [SenExponential/CyclotomicLogarithm](CyclotomicLogarithm.lean) |
| IwasawaAlgebraModules | 1 | [IwasawaAlgebraModules/IdealsAndModules](../../IwasawaAlgebraModules/IdealsAndModules.lean) → [SenExponential/WeightZero](WeightZero.lean) |
| ModuleStatements.lean | 1 | [AllJets/ModuleStatements](../ModuleStatements.lean) → [SenExponential/Main](Main.lean) |
| SenOperatorOnFunctions | 1 | [WeightVectorSpan/CovectorKernel](../../SenOperatorOnFunctions/WeightVectorSpan/CovectorKernel.lean) → [SenExponential/WeightZero](WeightZero.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [SenExponential/Main](Main.lean) → [SenExponential/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/SenExponential/Main.lean) |
| AuxiliaryTheorems.lean | 1 | [SenExponential/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
