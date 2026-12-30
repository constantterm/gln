# Gap

[Project guide](../../../../README.md) · [Up to Ball](../README.md)

<code>GaussianModel.AllRanks.Ball.Gap</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,848 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 32 def, 4 structure, 1 inductive, 3 abbrev, 1 instance, 187 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/Ball/GapRadii](../GapRadii.lean). Follow that import in reverse to see the surrounding argument.

[Gap/Main](Main.lean) → [Ball/GapRadii](../GapRadii.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `push_ne_zero`

In this directory, [Gap.WeilFormula](WeilFormula.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \rbrace$

- $( n : \mathsf{push} \thinspace \pi \thinspace m \thinspace F \thinspace y \ne 0 )$

The conclusion is

$$
\exists z , F \thinspace z \ne 0 \land \pi \thinspace z = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem push_ne_zero
    {y}
    (n : push π m F y ≠ 0) :
    ∃ z, F z ≠ 0 ∧ π z = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Characters"]
    m1["WeilFormula"]
    m2["Radii"]
    m3["Spread"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Gap.Characters](Characters.lean) · [Gap.WeilFormula](WeilFormula.lean) · [Ball.Radii](../Radii.lean) · [Gap.Spread](Spread.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | [<code>instCompactSpaceAngle</code>](Characters.lean#L17) | [<code>eq_of_duals</code>](Characters.lean#L173) | <code>Mathlib.Analysis.CStarAlgebra.GelfandDuality</code> |
| [Quadratic.lean](Quadratic.lean) | [<code>IsQuad</code>](Quadratic.lean#L7) | [<code>exists_spanning</code>](Quadratic.lean#L71) | <code>Mathlib.Analysis.InnerProductSpace.PiL2</code> |
| [Defs.lean](Defs.lean) | [<code>Motion</code>](Defs.lean#L15) | — | [Ball/Radii](../Radii.lean) |
| [HeatKernel.lean](HeatKernel.lean) | [<code>IsGauss</code>](HeatKernel.lean#L14) | [<code>liouville</code>](HeatKernel.lean#L105) | [Characters](Characters.lean) |
| [WeilFormula.lean](WeilFormula.lean) | [<code>push</code>](WeilFormula.lean#L20) | [<code>weil</code>](WeilFormula.lean#L149) | [Characters](Characters.lean) |
| [Waves.lean](Waves.lean) | [<code>cosCharacter</code>](Waves.lean#L11) | [<code>tendsto_far</code>](Waves.lean#L196) | [Defs](Defs.lean) |
| [Symbol.lean](Symbol.lean) | [<code>lap</code>](Symbol.lean#L24) | [<code>mass_le</code>](Symbol.lean#L184) | [Waves](Waves.lean) |
| [Proper.lean](Proper.lean) | [<code>auto</code>](Proper.lean#L13) | [<code>exists_rank</code>](Proper.lean#L225) | [Symbol](Symbol.lean) |
| [Flow.lean](Flow.lean) | [<code>Cone</code>](Flow.lean#L11) | [<code>isOpenMap</code>](Flow.lean#L233) | [Proper](Proper.lean) |
| [Spread.lean](Spread.lean) | [<code>graph</code>](Spread.lean#L70) | [<code>tendsto_spread</code>](Spread.lean#L128) | [Flow](Flow.lean) |
| [HeatEquation.lean](HeatEquation.lean) | [<code>along</code>](HeatEquation.lean#L36) | [<code>newton_potential_at_zero</code>](HeatEquation.lean#L138) | [Spread](Spread.lean) |
| [Main.lean](Main.lean) | — | [<code>Motion.euclid</code>](Main.lean#L9) | [HeatEquation](HeatEquation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Radii.lean | 3 | [Ball/Radii](../Radii.lean) → [Gap/Defs](Defs.lean) |
| TestFunctions | 1 | [TestFunctions/Ideles](../../TestFunctions/Ideles.lean) → [Gap/Spread](Spread.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GapLaplacian.lean | 1 | [Gap/Defs](Defs.lean) → [Ball/GapLaplacian](../GapLaplacian.lean) |
| GapRadii.lean | 1 | [Gap/Main](Main.lean) → [Ball/GapRadii](../GapRadii.lean) |
