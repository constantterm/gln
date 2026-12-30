# Basic

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.Basic</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 9 local files, 14 Lean files including subdirectories, 1,926 lines.

Source headings in this subtree · 28 def, 6 instance, 203 theorem.

## Reading path

One exit from this directory is [FundamentalMatrix](FundamentalMatrix.lean), imported by [PCurvature/ReductionToIrreducible/SolutionsModuloPrime](../ReductionToIrreducible/SolutionsModuloPrime.lean). Follow that import in reverse to see the surrounding argument.

[Basic/FundamentalMatrix](FundamentalMatrix.lean) → [ReductionToIrreducible/SolutionsModuloPrime](../ReductionToIrreducible/SolutionsModuloPrime.lean) → [EquivalentForms/Variants](../EquivalentForms/Variants.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

## Statement of `_root_.PCurvatureTheory.Fund.isIntegral_map`

In this directory, [Basic.BaseChange](BaseChange.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : K \rbrace$

The conclusion is

$$
\mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace ( f \thinspace x ) \leftrightarrow \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.PCurvatureTheory.Fund.isIntegral_map
    {x : K} :
    IsIntegral ℤ (f x) ↔ IsIntegral ℤ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearDescent"]
    m1["BaseChange"]
    m2["Tame"]
    m3["IntegralityByValuations"]
    m4["GaugeTransformation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Basic.LinearDescent](LinearDescent.lean) · [Basic.BaseChange](BaseChange.lean) · [Basic.Tame](Tame.lean) · [Denominators.IntegralityByValuations](Denominators/IntegralityByValuations.lean) · [Basic.GaugeTransformation](GaugeTransformation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Denominators](Denominators/README.md) | 3 | [<code>divided_mul</code>](Denominators/DividedDerivatives.lean#L94) |
| [Tame](Tame/README.md) | 2 | [<code>tame_of_loc</code>](Tame/LaurentCriterion.lean#L168) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FundamentalMatrix.lean](FundamentalMatrix.lean) | [<code>sol</code>](FundamentalMatrix.lean#L46) | [<code>irred_iff</code>](FundamentalMatrix.lean#L204) | [PCurvature/Defs](../Defs.lean) |
| [LinearDescent.lean](LinearDescent.lean) | [<code>down</code>](LinearDescent.lean#L15) | [<code>puiseux_map</code>](LinearDescent.lean#L108) | [FundamentalMatrix](FundamentalMatrix.lean) |
| [Operations.lean](Operations.lean) | [<code>reindex</code>](Operations.lean#L11) | [<code>fund_expand</code>](Operations.lean#L77) | [FundamentalMatrix](FundamentalMatrix.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>Arithmetic.exists_denominator</code>](BaseChange.lean#L104) | [LinearDescent](LinearDescent.lean) |
| [GaugeTransformation.lean](GaugeTransformation.lean) | [<code>Gauge</code>](GaugeTransformation.lean#L38) | [<code>Gauge.tame</code>](GaugeTransformation.lean#L100) | [BaseChange](BaseChange.lean) |
| [Tame.lean](Tame.lean) | — | [<code>Irred.expand</code>](Tame.lean#L67) | [BaseChange](BaseChange.lean) |
| [ZeroCurvature.lean](ZeroCurvature.lean) | [<code>thin</code>](ZeroCurvature.lean#L13) | [<code>Flat.expand</code>](ZeroCurvature.lean#L262) | [Denominators/IntegralityByValuations](Denominators/IntegralityByValuations.lean) |
| [GalochkinCondition.lean](GalochkinCondition.lean) | [<code>subring</code>](GalochkinCondition.lean#L13) | [<code>exists_norm_fund_le</code>](GalochkinCondition.lean#L142) | [Denominators/SmallDenominators](Denominators/SmallDenominators.lean) |
| [Main.lean](Main.lean) | — | — | [GalochkinCondition](GalochkinCondition.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [PCurvature/Defs](../Defs.lean) → [Basic/FundamentalMatrix](FundamentalMatrix.lean) |

## Used outside by

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZeroEstimate | 16 | [Basic/ZeroCurvature](ZeroCurvature.lean) → [ZeroEstimate/Main](../ZeroEstimate/Main.lean) |
| Frobenius | 15 | [Basic/BaseChange](BaseChange.lean) → [Frobenius/Main](../Frobenius/Main.lean) |
| ConjugateConnections | 11 | [Basic/BaseChange](BaseChange.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateConnections/ConjugateMonodromy.lean) |
| TraceFormula | 5 | [Basic/BaseChange](BaseChange.lean) → [TraceFormula/PadicCrystal](../TraceFormula/PadicCrystal.lean) |
| Monodromy | 4 | [Basic/Main](Main.lean) → [Monodromy/Main](../Monodromy/Main.lean) |
