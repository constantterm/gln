# Classical Forms

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.ClassicalForms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 341 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 7 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SiegelEffective/Assembly/EffectiveBound](../Assembly/EffectiveBound.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalForms/Main](Main.lean) → [Assembly/EffectiveBound](../Assembly/EffectiveBound.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `act_one`

In this directory, [ClassicalForms.Corollaries](Corollaries.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau : \mathsf{Pt} \thinspace g )$

The conclusion is

$$
\mathsf{act} \thinspace ( 1 : \mathsf{Mat} \thinspace g \thinspace \mathbb{Z} ) \thinspace \tau = \tau
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_one
    (τ : Pt g) :
    act (1 : Mat g ℤ) τ = τ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Corollaries"]
    m2["Monotonicity"]
    m3["NumberDegreeComplexity"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ClassicalForms.Statement](Statement.lean) · [ClassicalForms.Corollaries](Corollaries.lean) · [SiegelEffective.Monotonicity](../Monotonicity.lean) · [OptimalSubvarieties.NumberDegreeComplexity](../OptimalSubvarieties/NumberDegreeComplexity.lean) · [ClassicalForms.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>AndreOort</code>](Statement.lean#L9) | — | [SiegelEffective/Statement](../Statement.lean) |
| [Corollaries.lean](Corollaries.lean) | — | [<code>galois_of</code>](Corollaries.lean#L250) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>effective</code>](Main.lean#L8) | [Corollaries](Corollaries.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OptimalSubvarieties | 2 | [OptimalSubvarieties/Main](../OptimalSubvarieties/Main.lean) → [ClassicalForms/Main](Main.lean) |
| Monotonicity.lean | 1 | [SiegelEffective/Monotonicity](../Monotonicity.lean) → [ClassicalForms/Corollaries](Corollaries.lean) |
| Statement.lean | 1 | [SiegelEffective/Statement](../Statement.lean) → [ClassicalForms/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ClassicalForms/Main](Main.lean) → [Assembly/EffectiveBound](../Assembly/EffectiveBound.lean) |
