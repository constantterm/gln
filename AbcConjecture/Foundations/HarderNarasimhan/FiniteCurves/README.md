# Finite Curves

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.FiniteCurves</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 322 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [Foundations/HarderNarasimhan/FibersOfCurves](../FibersOfCurves.lean). Follow that import in reverse to see the surrounding argument.

[FiniteCurves/Approximation](Approximation.lean) → [HarderNarasimhan/FibersOfCurves](../FibersOfCurves.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_deg₀_iff`

In this directory, [FiniteCurves.Degree](Degree.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Cv} \thinspace \Lambda \thinspace M \rbrace$

- $\lbrace c : \mathsf{EReal} \rbrace$

The conclusion is

$$
c \le \mathsf{deg}_{0} \thinspace x \leftrightarrow c \le 0 \land x . \mathsf{dg} \le ( - c ) . \mathsf{toENNReal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_deg₀_iff
    {x : Cv Λ M}
    {c : EReal} :
    c ≤ deg₀ x ↔ c ≤ 0 ∧ x.dg ≤ (-c).toENNReal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteSteps"]
    m1["Degree"]
    m2["CurveFiltrations"]
    m3["Chains"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Filtrations.FiniteSteps](../../Preliminaries/Filtrations/FiniteSteps.lean) · [FiniteCurves.Degree](Degree.lean) · [HarderNarasimhan.CurveFiltrations](../CurveFiltrations.lean) · [FiniteCurves.Chains](Chains.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Degree.lean](Degree.lean) | [<code>deg₀</code>](Degree.lean#L18) | [<code>exists_finite</code>](Degree.lean#L78) | [HarderNarasimhan/CurveFiltrations](../CurveFiltrations.lean) |
| [Chains.lean](Chains.lean) | [<code>Good</code>](Chains.lean#L17) | [<code>eventually_chain'</code>](Chains.lean#L117) | [Degree](Degree.lean) |
| [Approximation.lean](Approximation.lean) | [<code>curveOf</code>](Approximation.lean#L29) | [<code>eventually_exists_curve_degree_le</code>](Approximation.lean#L82) | [Chains](Chains.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveFiltrations.lean | 1 | [HarderNarasimhan/CurveFiltrations](../CurveFiltrations.lean) → [FiniteCurves/Degree](Degree.lean) |
| Preliminaries | 1 | [Filtrations/FiniteSteps](../../Preliminaries/Filtrations/FiniteSteps.lean) → [FiniteCurves/Degree](Degree.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibersOfCurves.lean | 1 | [FiniteCurves/Approximation](Approximation.lean) → [HarderNarasimhan/FibersOfCurves](../FibersOfCurves.lean) |
