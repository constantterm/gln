# Smooth

[Project guide](../../../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.Smooth</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 722 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 6 def, 97 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [ConverseTheorem/Family/Smooth](../Smooth.lean). Follow that import in reverse to see the surrounding argument.

[Smooth/Basic](Basic.lean) → [Family/Smooth](../Smooth.lean) → … 7 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `derivs_zero`

In this directory, [Smooth.Flow](Flow.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L )$

The conclusion is

$$
\mathsf{derivs} \thinspace L \thinspace ( 0 : G \thinspace k \thinspace n \to \mathbb{C} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem derivs_zero
    (L) :
    derivs L (0 : G k n → ℂ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Flow"]
    m2["AdelicGroup"]
    m3["Basic"]
    m4["Smooth"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Smooth.Defs](Defs.lean) · [Smooth.Flow](Flow.lean) · [Family.AdelicGroup](../AdelicGroup.lean) · [Smooth.Basic](Basic.lean) · [Family.Smooth](../Smooth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TotalDerivative.lean](TotalDerivative.lean) | — | [<code>differentiableAt_one</code>](TotalDerivative.lean#L23) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>conjLie</code>](Defs.lean#L9) | — | [Family/Defs](../Defs.lean) |
| [Flow.lean](Flow.lean) | — | [<code>derivs_smul_cons</code>](Flow.lean#L160) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>isSmooth_integral_left</code>](Basic.lean#L168) | [Flow](Flow.lean) |
| [SmoothnessComparison.lean](SmoothnessComparison.lean) | [<code>near</code>](SmoothnessComparison.lean#L17) | [<code>derivs_comm</code>](SmoothnessComparison.lean#L104) | [Basic](Basic.lean) |
| [Bounds.lean](Bounds.lean) | [<code>Calculus.letter</code>](Bounds.lean#L81) | [<code>exists_lipschitz</code>](Bounds.lean#L150) | [SmoothnessComparison](SmoothnessComparison.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicGroup.lean | 1 | [Family/AdelicGroup](../AdelicGroup.lean) → [Smooth/Flow](Flow.lean) |
| Defs.lean | 1 | [Family/Defs](../Defs.lean) → [Smooth/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Smooth.lean | 4 | [Smooth/Basic](Basic.lean) → [Family/Smooth](../Smooth.lean) |
