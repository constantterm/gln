# Moving Divisors

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.MovingDivisors</code>

**Scope.** 10 local files, 17 Lean files including subdirectories, 2,278 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 25 def, 5 structure, 5 class, 5 abbrev, 17 instance, 282 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Assembly/RiemannHypothesis](../Assembly/RiemannHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[MovingDivisors/Main](Main.lean) → [Assembly/RiemannHypothesis](../Assembly/RiemannHypothesis.lean) → [Foundations/RiemannHypothesisAndCodes](../RiemannHypothesisAndCodes.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `add_le_iff`

In this directory, [MovingDivisors.Basic](Basic.lean#L40) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
D + E \le D^{\prime} + E \leftrightarrow D \le D^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem add_le_iff :
    D + E ≤ D' + E ↔ D ≤ D'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Sheaf"]
    m1["Basic"]
    m2["Vanishing"]
    m3["Length"]
    m4["GenericPoint"]
    m5["Parts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MovingDivisors.Sheaf](Sheaf.lean) · [MovingDivisors.Basic](Basic.lean) · [MovingDivisors.Vanishing](Vanishing.lean) · [Places.Length](../Places/Length.lean) · [MovingDivisors.GenericPoint](GenericPoint.lean) · [MovingDivisors.Parts](Parts.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [RegularDivisors](RegularDivisors/README.md) | 7 | [<code>tendsTo_iff_cork_hid_deviation</code>](RegularDivisors/Convergence.lean#L100) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Sheaf.TendsTo</code>](Defs.lean#L8) | — | [Curve/GenericPointExistence](../Curve/GenericPointExistence.lean) |
| [Sheaf.lean](Sheaf.lean) | — | [<code>add</code>](Sheaf.lean#L167) | [Defs](Defs.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>tendsto_van</code>](Vanishing.lean#L55) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>N_tr</code>](Basic.lean#L295) | [Vanishing](Vanishing.lean) |
| [Kernel.lean](Kernel.lean) | [<code>IsValue</code>](Kernel.lean#L18) | [<code>of_tendsto</code>](Kernel.lean#L147) | [Vanishing](Vanishing.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>eventually_exact</code>](GenericPoint.lean#L145) | [Basic](Basic.lean) |
| [Construction.lean](Construction.lean) | [<code>germs</code>](Construction.lean#L16) | [<code>nonempty</code>](Construction.lean#L103) | [Kernel](Kernel.lean) |
| [Parts.lean](Parts.lean) | [<code>Cuts</code>](Parts.lean#L20) | [<code>exists_pureOn</code>](Parts.lean#L152) | [Kernel](Kernel.lean) |
| [ThinLayers.lean](ThinLayers.lean) | [<code>Reach</code>](ThinLayers.lean#L63) | [<code>exists_thin_layer</code>](ThinLayers.lean#L177) | [Parts](Parts.lean) |
| [Main.lean](Main.lean) | — | — | [ThinLayers](ThinLayers.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 3 | [Places/Basic](../Places/Basic.lean) → [RegularDivisors/Convergence](RegularDivisors/Convergence.lean) |
| RiemannRoch | 3 | [RiemannRoch/Basic](../RiemannRoch/Basic.lean) → [RegularDivisors/Sections](RegularDivisors/Sections.lean) |
| Curve | 2 | [Curve/GenericPointExistence](../Curve/GenericPointExistence.lean) → [MovingDivisors/Defs](Defs.lean) |
| Sites | 1 | [Sites/Packing](../Sites/Packing.lean) → [RegularDivisors/RankOneReduction](RegularDivisors/RankOneReduction.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integers | 11 | [MovingDivisors/Main](Main.lean) → [Integers/Main](../Integers/Main.lean) |
| Graphs | 6 | [MovingDivisors/Defs](Defs.lean) → [Graphs/Defs](../Graphs/Defs.lean) |
| MaassForms | 6 | [MovingDivisors/Defs](Defs.lean) → [Descent/Basic](../../MaassForms/Descent/Basic.lean) |
| CurveSquare | 4 | [MovingDivisors/Defs](Defs.lean) → [Smoothing/ImposingZeros](../CurveSquare/Smoothing/ImposingZeros.lean) |
| Motives | 4 | [MovingDivisors/Main](Main.lean) → [Crossings/Defs](../Motives/Crossings/Defs.lean) |
