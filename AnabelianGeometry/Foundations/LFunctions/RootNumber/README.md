# Root Number

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.RootNumber</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,309 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 46 theorem.

## Reading path

One exit from this directory is [LimitExtension](LimitExtension.lean), imported by [Assembly/FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean). Follow that import in reverse to see the surrounding argument.

[RootNumber/LimitExtension](LimitExtension.lean) → [FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `classFunctionTraceLimitOfRoots_of`

In this directory, [RootNumber.ClassFunctionLimit](ClassFunctionLimit.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hFin} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `FunctionFieldDivisorFiniteness`, $\mathbf{N2}$ denotes `ClassFunctionTraceLimitOfRoots`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem classFunctionTraceLimitOfRoots_of
    (hFin : FunctionFieldDivisorFiniteness) :
    ClassFunctionTraceLimitOfRoots
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ClassFunctionLimit"]
    m2["ClassFunctionLemmas"]
    m3["LinearCombination"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RootNumber.Defs](Defs.lean) · [RootNumber.ClassFunctionLimit](ClassFunctionLimit.lean) · [RootNumber.ClassFunctionLemmas](ClassFunctionLemmas.lean) · [RootNumber.LinearCombination](LinearCombination.lean) · [RootNumber.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteSums.lean](FiniteSums.lean) | [<code>placesDegreeDvd</code>](FiniteSums.lean#L24) | [<code>prime_pow_dvd_of_dvd_of_not_dvd_pred</code>](FiniteSums.lean#L92) | [FunctionalEquation/Defs](../FunctionalEquation/Defs.lean) |
| [ProductOfRoots.lean](ProductOfRoots.lean) | [<code>padicLogApproxSeq</code>](ProductOfRoots.lean#L14) | [<code>prod_roots_eq_epsilon_sq</code>](ProductOfRoots.lean#L78) | [FunctionalEquation/Defs](../FunctionalEquation/Defs.lean) |
| [ClassFunctionLemmas.lean](ClassFunctionLemmas.lean) | — | [<code>eventually_tS_eq_tS_of_excluded_places</code>](ClassFunctionLemmas.lean#L66) | [FiniteSums](FiniteSums.lean) |
| [DegreeDescent.lean](DegreeDescent.lean) | — | [<code>norm_tS_sub_tS_pow_pred_le</code>](DegreeDescent.lean#L27) | [FiniteSums](FiniteSums.lean) |
| [PowerSumLimits.lean](PowerSumLimits.lean) | — | [<code>lim_rel</code>](PowerSumLimits.lean#L40) | [ProductOfRoots](ProductOfRoots.lean) |
| [DifferenceLimit.lean](DifferenceLimit.lean) | — | [<code>diff_lim</code>](DifferenceLimit.lean#L17) | [DegreeDescent](DegreeDescent.lean) |
| [LinearCombination.lean](LinearCombination.lean) | — | [<code>lcAlg</code>](LinearCombination.lean#L32) | [PowerSumLimits](PowerSumLimits.lean) |
| [Defs.lean](Defs.lean) | [<code>ArtinRootsPowerNearOne</code>](Defs.lean#L14) | — | [FunctionalEquation/RootStatements](../FunctionalEquation/RootStatements.lean) |
| [Telescoping.lean](Telescoping.lean) | — | [<code>tendsto_tS_div_pow_zero_of_telescoping</code>](Telescoping.lean#L16) | [DifferenceLimit](DifferenceLimit.lean) |
| [ChebyshevRecurrence.lean](ChebyshevRecurrence.lean) | — | [<code>cheb_norm</code>](ChebyshevRecurrence.lean#L50) | [Defs](Defs.lean) |
| [ClassFunctionLimit.lean](ClassFunctionLimit.lean) | — | [<code>classFunctionTraceLimitOfRoots_of</code>](ClassFunctionLimit.lean#L29) | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>rootProductEqEpsilonSq_of_traceLimits</code>](Reduction.lean#L16) | [Defs](Defs.lean) |
| [TraceNearTwo.lean](TraceNearTwo.lean) | — | [<code>y0near</code>](TraceNearTwo.lean#L34) | [ChebyshevRecurrence](ChebyshevRecurrence.lean) |
| [LimitExtension.lean](LimitExtension.lean) | — | [<code>traceDifferenceLimitZero_holds</code>](LimitExtension.lean#L91) | [Telescoping](Telescoping.lean) |
| [PowerTraceBound.lean](PowerTraceBound.lean) | — | [<code>tracePrimePowerNearTwo_holds</code>](PowerTraceBound.lean#L36) | [TraceNearTwo](TraceNearTwo.lean) |
| [Main.lean](Main.lean) | — | [<code>rootProductEqEpsilonSq_of_uniformRootExponentNearOne</code>](Main.lean#L13) | [PowerTraceBound](PowerTraceBound.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 7 | [LAdicLogarithm/Main](../../LocalFields/LAdicLogarithm/Main.lean) → [RootNumber/Reduction](Reduction.lean) |
| FunctionalEquation | 3 | [FunctionalEquation/Defs](../FunctionalEquation/Defs.lean) → [RootNumber/ProductOfRoots](ProductOfRoots.lean) |
| GaloisRepresentations | 2 | [TraceApproximation/Main](../../GaloisRepresentations/TraceApproximation/Main.lean) → [RootNumber/LimitExtension](LimitExtension.lean) |
| RepresentationTheory | 1 | [InducedFunctions/ConjugatorSpan](../../RepresentationTheory/InducedFunctions/ConjugatorSpan.lean) → [RootNumber/ClassFunctionLimit](ClassFunctionLimit.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [RootNumber/LimitExtension](LimitExtension.lean) → [FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean) |
| RootExponent | 3 | [RootNumber/ProductOfRoots](ProductOfRoots.lean) → [RootExponent/PrincipalUnits](../RootExponent/PrincipalUnits.lean) |
