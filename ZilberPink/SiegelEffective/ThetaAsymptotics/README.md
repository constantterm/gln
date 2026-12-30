# Theta Asymptotics

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.ThetaAsymptotics</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 396 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [PointwiseCalculus](PointwiseCalculus.lean), imported by [ZilberPink/SiegelEffective/EffectiveBound](../EffectiveBound.lean). Follow that import in reverse to see the surrounding argument.

[ThetaAsymptotics/PointwiseCalculus](PointwiseCalculus.lean) → [SiegelEffective/EffectiveBound](../EffectiveBound.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `nn_real`

In this directory, [ThetaAsymptotics.PointwiseCalculus](PointwiseCalculus.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathbb{N} )$

The conclusion is

$$
( 65536 : \mathbb{R} ) \le \mathsf{nn} \thinspace g \land ( 2 \cdot g : \mathbb{R} ) \le \mathsf{nn} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nn_real
    (g : ℕ) :
    (65536 : ℝ) ≤ nn g ∧ (2 * g : ℝ) ≤ nn g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaStatements"]
    m1["PointwiseCalculus"]
    m2["LeadingTerm"]
    m3["EffectiveBound"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SiegelEffective.ThetaStatements](../ThetaStatements.lean) · [ThetaAsymptotics.PointwiseCalculus](PointwiseCalculus.lean) · [ThetaAsymptotics.LeadingTerm](LeadingTerm.lean) · [SiegelEffective.EffectiveBound](../EffectiveBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointwiseCalculus.lean](PointwiseCalculus.lean) | [<code>PointwiseAnalyticBound</code>](PointwiseCalculus.lean#L10) | [<code>tm_of_gaussianMomentCalculus</code>](PointwiseCalculus.lean#L161) | [SiegelEffective/ThetaStatements](../ThetaStatements.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | [<code>kk</code>](LeadingTerm.lean#L11) | [<code>theta_leading_term_dominates</code>](LeadingTerm.lean#L123) | [PointwiseCalculus](PointwiseCalculus.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 1 | [ThetaModel/ExponentialSums](../../Siegel/AxSchanuel/ThetaModel/ExponentialSums.lean) → [ThetaAsymptotics/LeadingTerm](LeadingTerm.lean) |
| ThetaStatements.lean | 1 | [SiegelEffective/ThetaStatements](../ThetaStatements.lean) → [ThetaAsymptotics/PointwiseCalculus](PointwiseCalculus.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EffectiveBound.lean | 2 | [ThetaAsymptotics/LeadingTerm](LeadingTerm.lean) → [SiegelEffective/EffectiveBound](../EffectiveBound.lean) |
