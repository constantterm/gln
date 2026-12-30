# Los Theorem

[Project guide](../../../../../README.md) · [Up to EigenvalueCorrelation](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.EigenvalueCorrelation.LosTheorem</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 267 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 abbrev, 1 instance, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HybridCorrelationCriterion/EigenvalueCorrelation/Correlation](../Correlation.lean). Follow that import in reverse to see the surrounding argument.

[LosTheorem/Main](Main.lean) → [EigenvalueCorrelation/Correlation](../Correlation.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_tends`

In this directory, [LosTheorem.SubsheafTerms](SubsheafTerms.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau : S . \mathsf{Terms} \thinspace f \thinspace T \thinspace U )$

- $( z : U . \mathsf{Fixed} \thinspace ( \mathsf{sys} \thinspace \top \thinspace Z ) )$

The conclusion is

$$
\exists B , \mathsf{Tends} \thinspace \tau \thinspace B \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_tends
    (τ : S.Terms f T U)
    (z : U.Fixed (sys ⊤ Z)) :
    ∃ B, Tends τ B Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CountableSites"]
    m1["SubsheafTerms"]
    m2["Limits"]
    m3["HullsDetermineHeights"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Smoothing.CountableSites](../../../../MaassForms/Congruence/Smoothing/CountableSites.lean) · [LosTheorem.SubsheafTerms](SubsheafTerms.lean) · [ClassCalculus.Limits](../../../BaseChange/ClassCalculus/Limits.lean) · [Slopes.HullsDetermineHeights](../../../BaseChange/Slopes/HullsDetermineHeights.lean) · [LosTheorem.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedSubspace.lean](ClosedSubspace.lean) | [<code>Near</code>](ClosedSubspace.lean#L13) | [<code>exists_near</code>](ClosedSubspace.lean#L35) | [Ultralimits/Diagonal](../../../../Foundations/Ultralimits/Diagonal.lean) |
| [SubsheafTerms.lean](SubsheafTerms.lean) | [<code>Tends</code>](SubsheafTerms.lean#L76) | [<code>map</code>](SubsheafTerms.lean#L138) | [Limit/UniformlyTameTerms](../../../TameSystems/Limit/UniformlyTameTerms.lean) |
| [Main.lean](Main.lean) | [<code>terms</code>](Main.lean#L12) | [<code>tendsto_norm</code>](Main.lean#L47) | [SubsheafTerms](SubsheafTerms.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 2 | [ClassCalculus/Limits](../../../BaseChange/ClassCalculus/Limits.lean) → [LosTheorem/SubsheafTerms](SubsheafTerms.lean) |
| Defs.lean | 1 | [EigenvalueCorrelation/Defs](../Defs.lean) → [LosTheorem/Main](Main.lean) |
| Foundations | 1 | [Ultralimits/Diagonal](../../../../Foundations/Ultralimits/Diagonal.lean) → [LosTheorem/ClosedSubspace](ClosedSubspace.lean) |
| MaassForms | 1 | [Smoothing/CountableSites](../../../../MaassForms/Congruence/Smoothing/CountableSites.lean) → [LosTheorem/SubsheafTerms](SubsheafTerms.lean) |
| TameSystems | 1 | [Limit/UniformlyTameTerms](../../../TameSystems/Limit/UniformlyTameTerms.lean) → [LosTheorem/SubsheafTerms](SubsheafTerms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correlation.lean | 1 | [LosTheorem/Main](Main.lean) → [EigenvalueCorrelation/Correlation](../Correlation.lean) |
| SignComparison | 1 | [LosTheorem/Main](Main.lean) → [AlgebraicClasses/UltrapowerOrthogonality](../../../SignComparison/AlgebraicClasses/UltrapowerOrthogonality.lean) |
