# Critical Module

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.CriticalModule</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,511 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 30 def, 1 structure, 1 abbrev, 7 instance, 165 theorem.

## Reading path

One exit from this directory is [Overconvergence](Overconvergence.lean), imported by [MatrixCoefficients/TwoVariables/Subquotient](../MatrixCoefficients/TwoVariables/Subquotient.lean). Follow that import in reverse to see the surrounding argument.

[CriticalModule/Overconvergence](Overconvergence.lean) → [TwoVariables/Subquotient](../MatrixCoefficients/TwoVariables/Subquotient.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lin_eq`

In this directory, [CriticalModule.MonoidAction](MonoidAction.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hx} : x \in \mathsf{mon} \thinspace K \thinspace N )$

- $( \omega : \mathsf{AffinoidPoint} \thinspace K \thinspace N )$

The conclusion is

$$
\exists a \in \mathsf{small} \thinspace K , \exists b \in \mathsf{small} \thinspace K , \forall \sigma , \mathsf{lin} \thinspace x \thinspace \sigma \thinspace 0 \thinspace \omega = ( 1 + a \thinspace \sigma ) / ( 1 + b \thinspace \sigma )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lin_eq
    (hx : x ∈ mon K N)
    (ω : AffinoidPoint K N) :
    ∃ a ∈ small K, ∃ b ∈ small K, ∀ σ, lin x σ 0 ω = (1 + a σ) / (1 + b σ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniformLimits"]
    m1["MonoidAction"]
    m2["Basic"]
    m3["VanishingLimit"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CriticalModule.UniformLimits](UniformLimits.lean) · [CriticalModule.MonoidAction](MonoidAction.lean) · [CriticalModule.Basic](Basic.lean) · [UniversalSymmetry.VanishingLimit](../../../../AllFieldsProofs/Analysis/CoefficientValues/UniversalSymmetry/VanishingLimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AffinoidPoint</code>](Defs.lean#L17) | — | [IwahoriHecke/Defs](../IwahoriHecke/Defs.lean) |
| [UniformLimits.lean](UniformLimits.lean) | [<code>NormalClosureCoefficientField</code>](UniformLimits.lean#L24) | [<code>IsUniformLimitOn.apply_mul</code>](UniformLimits.lean#L195) | [WeightCharacter/Basic](../WeightCharacter/Basic.lean) |
| [DualLattices.lean](DualLattices.lean) | [<code>instIsAddTorsionFreeIwasawa</code>](DualLattices.lean#L111) | [<code>over_descend</code>](DualLattices.lean#L163) | [BoundaryRing/Specialisation](../../../../SolubleLayers/LinearMethod/BoundaryRing/Specialisation.lean) |
| [MonoidAction.lean](MonoidAction.lean) | [<code>lin</code>](MonoidAction.lean#L25) | [<code>IsUniformLimitOn.act</code>](MonoidAction.lean#L113) | [UniformLimits](UniformLimits.lean) |
| [Basic.lean](Basic.lean) | — | [<code>act_ofRow</code>](Basic.lean#L132) | [MonoidAction](MonoidAction.lean) |
| [Series.lean](Series.lean) | — | [<code>eq_zero</code>](Series.lean#L76) | [Series/WeightExpansion](../Series/WeightExpansion.lean) |
| [FreeSmoothCompact.lean](FreeSmoothCompact.lean) | — | [<code>ofRow_onto</code>](FreeSmoothCompact.lean#L66) | [Series/Lipschitz](../Series/Lipschitz.lean) |
| [DominantCoefficients.lean](DominantCoefficients.lean) | [<code>plus</code>](DominantCoefficients.lean#L11) | [<code>under_companion</code>](DominantCoefficients.lean#L49) | [FreeSmoothCompact](FreeSmoothCompact.lean) |
| [IntegralBase.lean](IntegralBase.lean) | [<code>cong</code>](IntegralBase.lean#L18) | [<code>base_rat</code>](IntegralBase.lean#L142) | [ThreeCircles/Main](../ThreeCircles/Main.lean) |
| [Overconvergence.lean](Overconvergence.lean) | [<code>IsHolder</code>](Overconvergence.lean#L18) | [<code>Par.coef_dom</code>](Overconvergence.lean#L327) | [IntegralBase](IntegralBase.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Series | 5 | [Series/DiagonalAction](../Series/DiagonalAction.lean) → [CriticalModule/FreeSmoothCompact](FreeSmoothCompact.lean) |
| SolubleLayers | 3 | [BoundaryRing/Specialisation](../../../../SolubleLayers/LinearMethod/BoundaryRing/Specialisation.lean) → [CriticalModule/DualLattices](DualLattices.lean) |
| Measure | 2 | [Measure/PairOnMonomials](../Measure/PairOnMonomials.lean) → [CriticalModule/Overconvergence](Overconvergence.lean) |
| Analyticity | 1 | [Analyticity/Supports](../Analyticity/Supports.lean) → [CriticalModule/DominantCoefficients](DominantCoefficients.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [CriticalModule/Series](Series.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 16 | [CriticalModule/FreeSmoothCompact](FreeSmoothCompact.lean) → [AnalyticSubquotient/RowSubmodules](../../../../AllFieldsProofs/Analysis/AnalyticSubquotient/RowSubmodules.lean) |
| Series | 4 | [CriticalModule/Series](Series.lean) → [Series/DiagonalAction](../Series/DiagonalAction.lean) |
| BoundaryVector | 3 | [CriticalModule/IntegralBase](IntegralBase.lean) → [BoundaryVector/Main](../BoundaryVector/Main.lean) |
| MatrixCoefficients | 3 | [CriticalModule/Overconvergence](Overconvergence.lean) → [TwoVariables/Subquotient](../MatrixCoefficients/TwoVariables/Subquotient.lean) |
| Analyticity | 2 | [CriticalModule/Basic](Basic.lean) → [Analyticity/AffinoidStability](../Analyticity/AffinoidStability.lean) |
