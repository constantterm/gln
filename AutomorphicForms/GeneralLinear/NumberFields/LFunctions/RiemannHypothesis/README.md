# Riemann Hypothesis

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.RiemannHypothesis</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 764 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 10 def, 2 abbrev, 58 theorem.

## Reading path

One exit from this directory is [CompletionZeros](CompletionZeros.lean), imported by [AutomorphicForms/Examples/DiscriminantSatoTate](../../AutomorphicForms/Examples/DiscriminantSatoTate.lean). Follow that import in reverse to see the surrounding argument.

[RiemannHypothesis/CompletionZeros](CompletionZeros.lean) → [Examples/DiscriminantSatoTate](../../AutomorphicForms/Examples/DiscriminantSatoTate.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `residueCardPow_add₃`

In this directory, [RiemannHypothesis.Completions](Completions.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace k )$

- $( s \thinspace t : \mathbb{C} )$

The conclusion is

$$
\mathsf{qs} \thinspace v \thinspace ( s + t ) = \mathsf{qs} \thinspace v \thinspace s \cdot \mathsf{qs} \thinspace v \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem residueCardPow_add₃
    (v : Pl k)
    (s t : ℂ) :
    qs v (s + t) = qs v s * qs v t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tempered<br/>FunctionalEquation"]
    m1["Completions"]
    m2["GrandRiemannHypothesis"]
    m3["ArchimedeanShift"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RiemannHypothesis.TemperedFunctionalEquation](TemperedFunctionalEquation.lean) · [RiemannHypothesis.Completions](Completions.lean) · [RiemannHypothesis.GrandRiemannHypothesis](GrandRiemannHypothesis.lean) · [ConductorGrowth.ArchimedeanShift](../ConductorGrowth/ArchimedeanShift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GrandRiemannHypothesisStatement.lean](GrandRiemannHypothesisStatement.lean) | [<code>Critical</code>](GrandRiemannHypothesisStatement.lean#L13) | — | [Statement/RationalField](../../Statements/Statement/RationalField.lean) |
| [CompletionZerosStatement.lean](CompletionZerosStatement.lean) | [<code>JoinLine</code>](CompletionZerosStatement.lean#L7) | — | [GrandRiemannHypothesisStatement](GrandRiemannHypothesisStatement.lean) |
| [CriticalLine.lean](CriticalLine.lean) | [<code>pol</code>](CriticalLine.lean#L13) | [<code>Critical.all</code>](CriticalLine.lean#L171) | [GrandRiemannHypothesisStatement](GrandRiemannHypothesisStatement.lean) |
| [TemperedFunctionalEquation.lean](TemperedFunctionalEquation.lean) | — | [<code>core</code>](TemperedFunctionalEquation.lean#L11) | [CriticalLine](CriticalLine.lean) |
| [Completions.lean](Completions.lean) | — | [<code>single</code>](Completions.lean#L131) | [TemperedFunctionalEquation](TemperedFunctionalEquation.lean) |
| [GrandRiemannHypothesis.lean](GrandRiemannHypothesis.lean) | — | [<code>grandRiemannOfPremises_of</code>](GrandRiemannHypothesis.lean#L113) | [Completions](Completions.lean) |
| [CompletionZeros.lean](CompletionZeros.lean) | [<code>Right</code>](CompletionZeros.lean#L14) | [<code>joinLineAll</code>](CompletionZeros.lean#L160) | [GrandRiemannHypothesis](GrandRiemannHypothesis.lean) |
| [CriticalLineZeros.lean](CriticalLineZeros.lean) | — | [<code>lineTransfers</code>](CriticalLineZeros.lean#L15) | [CompletionZeros](CompletionZeros.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [EulerProducts/GammaNonvanishing](../../../Assembly/EulerProducts/GammaNonvanishing.lean) → [RiemannHypothesis/CriticalLine](CriticalLine.lean) |
| EveryPlace | 2 | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → [RiemannHypothesis/CriticalLine](CriticalLine.lean) |
| GaussianModel | 2 | [AllRanks/Statement](../../../../../GaussianModel/AllRanks/Statement.lean) → [RiemannHypothesis/CompletionZerosStatement](CompletionZerosStatement.lean) |
| Statements | 2 | [Conjunction/ConditionalTheorem](../../Statements/Conjunction/ConditionalTheorem.lean) → [RiemannHypothesis/GrandRiemannHypothesis](GrandRiemannHypothesis.lean) |
| AllFields | 1 | [AllFields/Main](../../../AllFields/Main.lean) → [RiemannHypothesis/CompletionZeros](CompletionZeros.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [RiemannHypothesis/GrandRiemannHypothesisStatement](GrandRiemannHypothesisStatement.lean) → [Parts/AllFieldsStatement](../../Statements/Parts/AllFieldsStatement.lean) |
| AutomorphicForms | 2 | [RiemannHypothesis/CompletionZeros](CompletionZeros.lean) → [Examples/DiscriminantSatoTate](../../AutomorphicForms/Examples/DiscriminantSatoTate.lean) |
| CompletedRiemannHypothesis | 2 | [RiemannHypothesis/GrandRiemannHypothesisStatement](GrandRiemannHypothesisStatement.lean) → [CompletedRiemannHypothesis/Statement](../CompletedRiemannHypothesis/Statement.lean) |
| Conductor | 1 | [RiemannHypothesis/CriticalLine](CriticalLine.lean) → [Conductor/LocalFactorsAgree](../Conductor/LocalFactorsAgree.lean) |
| ConductorGrowth | 1 | [RiemannHypothesis/Completions](Completions.lean) → [ConductorGrowth/ArchimedeanShift](../ConductorGrowth/ArchimedeanShift.lean) |
