# Steps

[Project guide](../../../README.md) · [Up to Hull](../README.md)

<code>PCurvature.Hull.Steps</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 574 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Hull/Lengths/Main](../Lengths/Main.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Main](Main.lean) → [Lengths/Main](../Lengths/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `finrank_extend`

In this directory, [Steps.Linear](Linear.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z : \mathsf{Submodule} \thinspace F \thinspace ( \iota \to F ) )$

The conclusion is

$$
\mathsf{finrank} \thinspace K \thinspace ( \mathsf{extend} \thinspace e \thinspace Z ) = \mathsf{finrank} \thinspace F \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finrank_extend
    (Z : Submodule F (ι → F)) :
    finrank K (extend e Z) = finrank F Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Words.Defs"]
    m1["Linear"]
    m2["Steps.Defs"]
    m3["Forms"]
    m4["Split"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Words.Defs](../Words/Defs.lean) · [Steps.Linear](Linear.lean) · [Steps.Defs](Defs.lean) · [Steps.Forms](Forms.lean) · [Compare.Split](../Infinity/Compare/Split.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Duality.lean](Duality.lean) | — | [<code>duality</code>](Duality.lean#L120) | <code>Mathlib.Analysis.Fourier.FiniteAbelian.PontryaginDuality</code> |
| [Linear.lean](Linear.lean) | [<code>extend</code>](Linear.lean#L8) | [<code>low_mulVec</code>](Linear.lean#L62) | [Words/Defs](../Words/Defs.lean) |
| [Forms.lean](Forms.lean) | [<code>comb</code>](Forms.lean#L12) | [<code>exists_forms</code>](Forms.lean#L73) | [Linear](Linear.lean) |
| [Defs.lean](Defs.lean) | [<code>graphStep</code>](Defs.lean#L11) | — | [Linear](Linear.lean) |
| [Spans.lean](Spans.lean) | — | [<code>image</code>](Spans.lean#L66) | [Defs](Defs.lean) |
| [Slopes.lean](Slopes.lean) | — | [<code>exists_equations</code>](Slopes.lean#L31) | [Spans](Spans.lean) |
| [Main.lean](Main.lean) | [<code>jumps</code>](Main.lean#L12) | [<code>spans_step</code>](Main.lean#L70) | [Slopes](Slopes.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 2 | [Smoothing/Basic](../../../GaussianModel/Foundations/CurveSquare/Smoothing/Basic.lean) → [Steps/Defs](Defs.lean) |
| Words | 1 | [Words/Defs](../Words/Defs.lean) → [Steps/Linear](Linear.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Infinity | 3 | [Steps/Main](Main.lean) → [Infinity/Main](../Infinity/Main.lean) |
| Descent | 2 | [Steps/Spans](Spans.lean) → [Descent/Words](../Descent/Words.lean) |
| Lengths | 2 | [Steps/Main](Main.lean) → [Lengths/Main](../Lengths/Main.lean) |
| Lucas | 2 | [Steps/Main](Main.lean) → [Lucas/Main](../Lucas/Main.lean) |
| Monodromy | 1 | [Steps/Forms](Forms.lean) → [SiegelLemma/PigeonholeCount](../../Monodromy/SiegelLemma/PigeonholeCount.lean) |
