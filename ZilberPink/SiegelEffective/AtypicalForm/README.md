# Atypical Form

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.AtypicalForm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 445 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 4 def, 23 theorem.

## Reading path

One exit from this directory is [OptimalEquations](OptimalEquations.lean), imported by [SiegelEffective/Assembly/UniformBound](../Assembly/UniformBound.lean). Follow that import in reverse to see the surrounding argument.

[AtypicalForm/OptimalEquations](OptimalEquations.lean) → [Assembly/UniformBound](../Assembly/UniformBound.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_one`

In this directory, [AtypicalForm.BoundedDegreeForms](BoundedDegreeForms.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Infinite} \thinspace k ]$

- $\lbrace Q : \mathsf{MvPolynomial} \thinspace \sigma \thinspace k \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $( \mathsf{hQ} : Q . \mathsf{IsHomogeneous} \thinspace n )$

- $( h : Q \ne 0 )$

- $( s : \sigma )$

The conclusion is

$$
\exists v : \sigma \to k , v \thinspace s = 1 \land \mathsf{aeval} \thinspace v \thinspace Q \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_one
    [Infinite k]
    {Q : MvPolynomial σ k}
    {n : ℕ}
    (hQ : Q.IsHomogeneous n)
    (h : Q ≠ 0)
    (s : σ) :
    ∃ v : σ → k, v s = 1 ∧ aeval v Q ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldDegrees"]
    m1["BoundedDegreeForms"]
    m2["PolynomialGrowth"]
    m3["CuttingOut"]
    m4["ConeIdealTree"]
    m5["Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[OptimalSubvarieties.FieldDegrees](../OptimalSubvarieties/FieldDegrees.lean) · [AtypicalForm.BoundedDegreeForms](BoundedDegreeForms.lean) · [ThetaEquations.PolynomialGrowth](../ThetaEquations/PolynomialGrowth.lean) · [UniformBounds.CuttingOut](../UniformBounds/CuttingOut.lean) · [UniformBounds.ConeIdealTree](../UniformBounds/ConeIdealTree.lean) · [Parameters.Part01](../UniformBounds/Parameters/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedDegreeForms.lean](BoundedDegreeForms.lean) | — | [<code>cut_alg</code>](BoundedDegreeForms.lean#L143) | [ThetaEquations/PolynomialGrowth](../ThetaEquations/PolynomialGrowth.lean) |
| [EquationsStatement.lean](EquationsStatement.lean) | [<code>EffectiveCut</code>](EquationsStatement.lean#L8) | — | [SiegelEffective/Statement](../Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>FewAt</code>](Statement.lean#L9) | — | [SiegelEffective/Statement](../Statement.lean) |
| [AtypicalSubvarieties.lean](AtypicalSubvarieties.lean) | — | [<code>effectiveAt_of</code>](AtypicalSubvarieties.lean#L102) | [Statement](Statement.lean) |
| [OptimalEquations.lean](OptimalEquations.lean) | — | [<code>effectiveCut_of</code>](OptimalEquations.lean#L68) | [EquationsStatement](EquationsStatement.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OptimalSubvarieties | 3 | [OptimalSubvarieties/NoetherianQuotients](../OptimalSubvarieties/NoetherianQuotients.lean) → [AtypicalForm/OptimalEquations](OptimalEquations.lean) |
| Statement.lean | 2 | [SiegelEffective/Statement](../Statement.lean) → [AtypicalForm/EquationsStatement](EquationsStatement.lean) |
| ThetaEquations | 1 | [ThetaEquations/PolynomialGrowth](../ThetaEquations/PolynomialGrowth.lean) → [AtypicalForm/BoundedDegreeForms](BoundedDegreeForms.lean) |
| UniformBounds | 1 | [UniformBounds/CuttingOut](../UniformBounds/CuttingOut.lean) → [AtypicalForm/OptimalEquations](OptimalEquations.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformBounds | 3 | [AtypicalForm/BoundedDegreeForms](BoundedDegreeForms.lean) → [UniformBounds/ConeIdealTree](../UniformBounds/ConeIdealTree.lean) |
| Assembly | 2 | [AtypicalForm/AtypicalSubvarieties](AtypicalSubvarieties.lean) → [Assembly/EffectiveBound](../Assembly/EffectiveBound.lean) |
| AbelianVarieties | 1 | [AtypicalForm/OptimalEquations](OptimalEquations.lean) → [AndrePinkZannier/CountLevelChange](../../../AbelianVarieties/UniformBounds/AndrePinkZannier/CountLevelChange.lean) |
