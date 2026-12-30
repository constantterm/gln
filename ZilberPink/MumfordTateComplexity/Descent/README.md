# Descent

[Project guide](../../../README.md) · [Up to MumfordTateComplexity](../README.md)

<code>ZilberPink.MumfordTateComplexity.Descent</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,124 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 80 theorem.

## Reading path

One exit from this directory is [AdmissibleAlgebras](AdmissibleAlgebras.lean), imported by [MumfordTateComplexity/PeriodTheorem/Assembly](../PeriodTheorem/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Descent/AdmissibleAlgebras](AdmissibleAlgebras.lean) → [PeriodTheorem/Assembly](../PeriodTheorem/Assembly.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cong_iff`

In this directory, [Descent.Congruences](Congruences.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $\lbrace A \thinspace B : \mathsf{Mat} \thinspace g \thinspace \mathbb{Z} \rbrace$

The conclusion is

$$
\mathsf{Cong} \thinspace N \thinspace A \thinspace B \leftrightarrow \mathsf{red} \thinspace N \thinspace A = \mathsf{red} \thinspace N \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cong_iff
    {N : ℕ}
    {A B : Mat g ℤ} :
    Cong N A B ↔ red N A = red N B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealSpans"]
    m1["Congruences"]
    m2["ConjugatePoints"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Descent.RealSpans](RealSpans.lean) · [Descent.Congruences](Congruences.lean) · [Descent.ConjugatePoints](ConjugatePoints.lean) · [PeriodTheorem.Assembly](../PeriodTheorem/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RealSpans.lean](RealSpans.lean) | — | [<code>J_mul_qf_eq_cx</code>](RealSpans.lean#L59) | [MumfordTateComplexity/DescentStatements](../DescentStatements.lean) |
| [Congruences.lean](Congruences.lean) | [<code>red</code>](Congruences.lean#L10) | [<code>k1</code>](Congruences.lean#L96) | [RealSpans](RealSpans.lean) |
| [LeastTrace.lean](LeastTrace.lean) | — | [<code>t5</code>](LeastTrace.lean#L167) | [RealSpans](RealSpans.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | [<code>endo</code>](ConjugatePoints.lean#L10) | [<code>t2</code>](ConjugatePoints.lean#L64) | [Congruences](Congruences.lean) |
| [ReducedPairSizes.lean](ReducedPairSizes.lean) | — | [<code>t3a</code>](ReducedPairSizes.lean#L127) | [ConjugatePoints](ConjugatePoints.lean) |
| [PointCount.lean](PointCount.lean) | — | [<code>t6</code>](PointCount.lean#L253) | [ReducedPairSizes](ReducedPairSizes.lean) |
| [AdmissibleAlgebras.lean](AdmissibleAlgebras.lean) | — | [<code>t4</code>](AdmissibleAlgebras.lean#L152) | [PointCount](PointCount.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DescentStatements.lean | 1 | [MumfordTateComplexity/DescentStatements](../DescentStatements.lean) → [Descent/RealSpans](RealSpans.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodTheorem | 6 | [Descent/AdmissibleAlgebras](AdmissibleAlgebras.lean) → [PeriodTheorem/Assembly](../PeriodTheorem/Assembly.lean) |
| SiegelEffective | 1 | [Descent/AdmissibleAlgebras](AdmissibleAlgebras.lean) → [EffectiveComplexity/Descent](../../SiegelEffective/EffectiveComplexity/Descent.lean) |
