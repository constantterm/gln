# Horizontal Maps

[Project guide](../../../README.md) · [Up to ConjugateConnections](../README.md)

<code>PCurvature.ConjugateConnections.HorizontalMaps</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 490 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 8 def, 3 structure, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean). Follow that import in reverse to see the surrounding argument.

[HorizontalMaps/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_global`

In this directory, [HorizontalMaps.Gluing](Gluing.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Omega : \mathsf{Set} \thinspace \mathbb{C} \rbrace$

- $( h \Omega : \mathsf{IsOpen} \thinspace \Omega )$

- $( h : \forall a \in \Omega , \mathsf{Nearly} \thinspace N \thinspace L \thinspace B \thinspace \Delta \thinspace P \thinspace a )$

- $( \mathsf{ha} : a \in \Omega )$

The conclusion is

$$
\exists S : \iota \to \mathbb{C} \to V , ( \forall n , \forall z \in \Omega , \mathsf{HasDerivAt} \thinspace ( S \thinspace n ) \thinspace ( B \thinspace z \thinspace ( S \thinspace n \thinspace z ) ) \thinspace z ) \land \mathsf{Near} \thinspace N \thinspace L \thinspace \Delta \thinspace a \thinspace P \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_global
    {Ω : Set ℂ}
    (hΩ : IsOpen Ω)
    (h : ∀ a ∈ Ω, Nearly N L B Δ P a)
    (ha : a ∈ Ω) :
    ∃ S : ι → ℂ → V, (∀ n, ∀ z ∈ Ω, HasDerivAt (S n) (B z (S n z)) z) ∧ Near N L Δ a P S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallWronskian"]
    m1["Gluing"]
    m2["Differential<br/>Equations.Main"]
    m3["HorizontalMaps.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HorizontalMaps.SmallWronskian](SmallWronskian.lean) · [HorizontalMaps.Gluing](Gluing.lean) · [DifferentialEquations.Main](../../DifferentialEquations/Main.lean) · [HorizontalMaps.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallFamilies.lean](SmallFamilies.lean) | [<code>Small</code>](SmallFamilies.lean#L10) | [<code>around_moderate</code>](SmallFamilies.lean#L154) | <code>Mathlib.Analysis.SpecialFunctions.Exp</code> |
| [SmallWronskian.lean](SmallWronskian.lean) | [<code>Thick</code>](SmallWronskian.lean#L63) | [<code>Thick.exists_ratio</code>](SmallWronskian.lean#L116) | [SmallFamilies](SmallFamilies.lean) |
| [Defs.lean](Defs.lean) | [<code>Isomonodromic</code>](Defs.lean#L10) | — | [ConjugateConnections/Basic](../Basic.lean) |
| [Gluing.lean](Gluing.lean) | [<code>Frame</code>](Gluing.lean#L13) | [<code>exists_global</code>](Gluing.lean#L70) | [SmallWronskian](SmallWronskian.lean) |
| [Main.lean](Main.lean) | [<code>short</code>](Main.lean#L15) | [<code>NearlyEquivalent.isomonodromic</code>](Main.lean#L53) | [Gluing](Gluing.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [ConjugateConnections/Basic](../Basic.lean) → [HorizontalMaps/Defs](Defs.lean) |
| DifferentialEquations | 1 | [DifferentialEquations/Main](../../DifferentialEquations/Main.lean) → [HorizontalMaps/Gluing](Gluing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugateMonodromy.lean | 1 | [HorizontalMaps/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean) |
| RationalMaps | 1 | [HorizontalMaps/Defs](Defs.lean) → [RationalMaps/Main](../RationalMaps/Main.lean) |
