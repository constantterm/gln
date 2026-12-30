# Difference Quotients

[Project guide](../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.DifferenceQuotients</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 463 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HodgeTateWeightsFreeProP/Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean). Follow that import in reverse to see the surrounding argument.

[DifferenceQuotients/Main](Main.lean) → [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inertiaCyclotomicCharVal_conj`

In this directory, [DifferenceQuotients.Basic](Basic.lean#L117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace \sigma : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`, $\mathbf{N2}$ denotes `inertiaCyclotomicCharVal`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace ( g^{-1} \cdot \sigma \cdot g ) = \mathbf{N2} \thinspace p \thinspace \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertiaCyclotomicCharVal_conj
    (g σ : padicInertiaSubgroup p) :
    inertiaCyclotomicCharVal p (g⁻¹ * σ * g) = inertiaCyclotomicCharVal p σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenDataFromTilt.DifferenceQuotients.Basic"]
    m2["CoboundaryOnKernel"]
    m3["DenseSolutions"]
    m4["TateFixedElements"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenDataFromTilt.DifferenceQuotients.Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HodgeTateJets.Statement](../HodgeTateJets/Statement.lean) · [DifferenceQuotients.Basic](Basic.lean) · [KummerCocycle.CoboundaryOnKernel](../KummerCocycle/CoboundaryOnKernel.lean) · [KummerCocycle.DenseSolutions](../KummerCocycle/DenseSolutions.lean) · [DifferenceQuotients.TateFixedElements](TateFixedElements.lean) · [DifferenceQuotients.Basic](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferenceQuotients/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>map_padic_mul_of_bounded_additive</code>](Basic.lean#L147) | [KummerCocycle/TateBound](../KummerCocycle/TateBound.lean) |
| [TateFixedElements.lean](TateFixedElements.lean) | [<code>cyclotomicDiffQuotient</code>](TateFixedElements.lean#L11) | [<code>differenceQuotient_limit_eq_zero_of_fixed</code>](TateFixedElements.lean#L25) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>diff_quotient_limit_zero_of_tate_sen</code>](Main.lean#L50) | [TateFixedElements](TateFixedElements.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerCocycle | 5 | [KummerCocycle/Surjectivity](../KummerCocycle/Surjectivity.lean) → [DifferenceQuotients/Main](Main.lean) |
| HodgeTateJets | 1 | [HodgeTateJets/Statement](../HodgeTateJets/Statement.lean) → [DifferenceQuotients/Basic](Basic.lean) |
| SenOperatorRankOne | 1 | [GammaModules/PowerNorm](../../SenOperatorRankOne/GammaModules/PowerNorm.lean) → [DifferenceQuotients/Basic](Basic.lean) |
| StepStatements.lean | 1 | [SenDataFromTilt/StepStatements](../StepStatements.lean) → [DifferenceQuotients/Basic](Basic.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [DifferenceQuotients/Main](Main.lean) → [DifferenceQuotients/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferenceQuotients/Main.lean) |
| HodgeTateWeightsFreeProP | 3 | [DifferenceQuotients/Main](Main.lean) → [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) |
| DeterminantFactorization | 1 | [DifferenceQuotients/Main](Main.lean) → [SenWeights/Uniqueness](../../DeterminantFactorization/SenWeights/Uniqueness.lean) |
| GaussPointSenTheory | 1 | [DifferenceQuotients/Main](Main.lean) → [Jets/Eigenvectors](../../GaussPointSenTheory/Jets/Eigenvectors.lean) |
| OpenGroupSplitting | 1 | [DifferenceQuotients/Main](Main.lean) → [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) |
