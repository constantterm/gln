# Complex

[Project guide](../../../README.md) · [Up to Analysis](../README.md)

<code>ForMathlib.Analysis.Complex</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 210 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 def, 2 structure, 9 theorem, 14 lemma.

## Reading path

One exit from this directory is [VerticalStrips](VerticalStrips.lean), imported by [Analysis/SpecialFunctions/GammaBounds](../SpecialFunctions/GammaBounds.lean). Follow that import in reverse to see the surrounding argument.

[Complex/VerticalStrips](VerticalStrips.lean) → [SpecialFunctions/GammaBounds](../SpecialFunctions/GammaBounds.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ExpGrowthInStrips.dslope_zero`

In this directory, [Complex.VerticalStrips](VerticalStrips.lean#L122) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathbb{C} \to \mathbb{C} \rbrace$

- $( \mathsf{hf} : \mathsf{Differentiable} \thinspace \mathbb{C} \thinspace f )$

- $( \mathsf{h0} : f \thinspace 0 = 0 )$

- $( \mathsf{hb} : \mathbf{N1} \thinspace f )$

Here $\mathbf{N1}$ denotes `ExpGrowthInStrips`.

The conclusion is

$$
\mathsf{Differentiable} \thinspace \mathbb{C} \thinspace ( \mathsf{dslope} \thinspace f \thinspace 0 ) \land \mathbf{N1} \thinspace ( \mathsf{dslope} \thinspace f \thinspace 0 ) \land \forall s : \mathbb{C} , s \ne 0 \to \mathsf{dslope} \thinspace f \thinspace 0 \thinspace s = f \thinspace s / s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ExpGrowthInStrips.dslope_zero
    {f : ℂ → ℂ}
    (hf : Differentiable ℂ f)
    (h0 : f 0 = 0)
    (hb : ExpGrowthInStrips f) :
    Differentiable ℂ (dslope f 0) ∧ ExpGrowthInStrips (dslope f 0) ∧ ∀ s : ℂ, s ≠ 0 → dslope f 0 s = f s / s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VerticalStrips"]
    m1["GammaBounds"]
    m2["Statement"]
    m3["LFunction"]
    m4["FunctionalEquation"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[Complex.VerticalStrips](VerticalStrips.lean) · [SpecialFunctions.GammaBounds](../SpecialFunctions/GammaBounds.lean) · [HeckeLFunction.Statement](../../NumberTheory/HeckeLFunction/Statement.lean) · [RayClassFields.LFunction](../../NumberTheory/RayClassFields/LFunction.lean) · [HeckeLFunction.FunctionalEquation](../../NumberTheory/HeckeLFunction/FunctionalEquation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExpLowerBound.lean](ExpLowerBound.lean) | [<code>ExpBoundedBelow</code>](ExpLowerBound.lean#L7) | [<code>ExpBoundedBelow.of_one_le_abs</code>](ExpLowerBound.lean#L44) | <code>Mathlib</code> |
| [VerticalStrips.lean](VerticalStrips.lean) | [<code>EntireBoundedInStrips</code>](VerticalStrips.lean#L8) | [<code>ExtendsToRightHalfPlane.congr</code>](VerticalStrips.lean#L142) | <code>Mathlib</code> |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpecialFunctions | 2 | [Complex/ExpLowerBound](ExpLowerBound.lean) → [SpecialFunctions/GammaBounds](../SpecialFunctions/GammaBounds.lean) |
| NumberTheory | 1 | [Complex/VerticalStrips](VerticalStrips.lean) → [HeckeLFunction/Statement](../../NumberTheory/HeckeLFunction/Statement.lean) |
