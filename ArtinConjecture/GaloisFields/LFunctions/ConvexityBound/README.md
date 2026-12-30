# Convexity Bound

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ConvexityBound</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 850 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 structure, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ConvexityBound/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `re_gt_of_mem_ball`

In this directory, [ConvexityBound.RightStripBound](RightStripBound.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c \thinspace v : \mathbb{C} \rbrace$

- $\lbrace \rho : \mathbb{R} \rbrace$

- $( \mathsf{hv} : v \in \mathsf{ball} \thinspace c \thinspace \rho )$

The conclusion is

$$
c . \mathsf{re} - \rho \lt v . \mathsf{re} \land v . \mathsf{re} \lt c . \mathsf{re} + \rho
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem re_gt_of_mem_ball
    {c v : ℂ}
    {ρ : ℝ}
    (hv : v ∈ ball c ρ) :
    c.re - ρ < v.re ∧ v.re < c.re + ρ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LogarithmOnDisc"]
    m1["RightStripBound"]
    m2["ThreeLines"]
    m3["BorelCaratheodory"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ConvexityBound.LogarithmOnDisc](LogarithmOnDisc.lean) · [ConvexityBound.RightStripBound](RightStripBound.lean) · [ConvexityBound.ThreeLines](ThreeLines.lean) · [ConvexityBound.BorelCaratheodory](BorelCaratheodory.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmOnDisc.lean](LogarithmOnDisc.lean) | — | [<code>rpow_le_mul_add_const</code>](LogarithmOnDisc.lean#L76) | <code>Mathlib.Analysis.Complex.HasPrimitives</code> |
| [RightStripBound.lean](RightStripBound.lean) | [<code>Hyp</code>](RightStripBound.lean#L8) | [<code>norm_le_conductor_rpow_on_right_strip</code>](RightStripBound.lean#L198) | [LogarithmOnDisc](LogarithmOnDisc.lean) |
| [ThreeLines.lean](ThreeLines.lean) | — | [<code>norm_le_threeLines_localised</code>](ThreeLines.lean#L23) | [RightStripBound](RightStripBound.lean) |
| [BorelCaratheodory.lean](BorelCaratheodory.lean) | — | [<code>conv_main</code>](BorelCaratheodory.lean#L32) | [ThreeLines](ThreeLines.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>nz</code>](Nonvanishing.lean#L59) | [AsaiSeriesBounds/Statement](../AsaiSeriesBounds/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.convexity_bound_holds</code>](Main.lean#L17) | [BorelCaratheodory](BorelCaratheodory.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AsaiSeriesBounds | 3 | [AsaiSeriesBounds/GoodTower](../AsaiSeriesBounds/GoodTower.lean) → [ConvexityBound/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AsaiSeriesBounds | 1 | [ConvexityBound/Nonvanishing](Nonvanishing.lean) → [AsaiSeriesBounds/ChangeOfEulerFactors](../AsaiSeriesBounds/ChangeOfEulerFactors.lean) |
| SolubleLayers | 1 | [ConvexityBound/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
