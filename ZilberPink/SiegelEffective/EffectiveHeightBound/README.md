# Effective Height Bound

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.EffectiveHeightBound</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,459 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 1 def, 46 theorem.

## Reading path

One exit from this directory is [PowerBounds](PowerBounds.lean), imported by [ZilberPink/SiegelEffective/Monotonicity](../Monotonicity.lean). Follow that import in reverse to see the surrounding argument.

[EffectiveHeightBound/PowerBounds](PowerBounds.lean) → [SiegelEffective/Monotonicity](../Monotonicity.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ex`

In this directory, [EffectiveHeightBound.PowerBounds](PowerBounds.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{BoundedByPower} \thinspace c \thinspace f )$

The conclusion is

$$
\exists c^{\prime} , c^{\prime} = c \land \forall X : \mathbb{N} , 2 \le X \to f \thinspace X \le X^{c^{\prime}}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex
    (h : BoundedByPower c f) :
    ∃ c', c' = c ∧ ∀ X : ℕ, 2 ≤ X → f X ≤ X ^ c'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScaleBounds"]
    m1["PowerBounds"]
    m2["Part01"]
    m3["Part03"]
    m4["Part02"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[EffectiveHeightGeometry.ScaleBounds](../EffectiveHeightGeometry/ScaleBounds.lean) · [EffectiveHeightBound.PowerBounds](PowerBounds.lean) · [EffectiveHeightBound.Part01](Part01.lean) · [EffectiveHeightBound.Part03](Part03.lean) · [EffectiveHeightBound.Part02](Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerBounds.lean](PowerBounds.lean) | [<code>BoundedByPower</code>](PowerBounds.lean#L6) | [<code>HeightBoundAt.mono</code>](PowerBounds.lean#L67) | [EffectiveHeightGeometry/ScaleBounds](../EffectiveHeightGeometry/ScaleBounds.lean) |
| [Part01.lean](Part01.lean) | — | [<code>deg_n</code>](Part01.lean#L856) | [PowerBounds](PowerBounds.lean) |
| [Part03.lean](Part03.lean) | — | [<code>effectiveAlgebraicBoundSecond_of</code>](Part03.lean#L169) | [PowerBounds](PowerBounds.lean) |
| [Part02.lean](Part02.lean) | — | [<code>ht_n</code>](Part02.lean#L904) | [PowerBounds](PowerBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>effectiveHeightBound_of</code>](Main.lean#L16) | [Part02](Part02.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 19 | [Assembly/Main](../../Siegel/Assembly/Main.lean) → [EffectiveHeightBound/Main](Main.lean) |
| EffectiveStatements | 9 | [Height/Part03](../EffectiveStatements/Height/Part03.lean) → [EffectiveHeightBound/Part01](Part01.lean) |
| EffectiveHeightGeometry | 2 | [EffectiveHeightGeometry/ScaleBounds](../EffectiveHeightGeometry/ScaleBounds.lean) → [EffectiveHeightBound/PowerBounds](PowerBounds.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaEquations | 2 | [EffectiveHeightBound/Part01](Part01.lean) → [ThetaEquations/CuttingOutMain](../ThetaEquations/CuttingOutMain.lean) |
| Assembly | 1 | [EffectiveHeightBound/Main](Main.lean) → [Assembly/ConditionalBound](../Assembly/ConditionalBound.lean) |
| Monotonicity.lean | 1 | [EffectiveHeightBound/PowerBounds](PowerBounds.lean) → [SiegelEffective/Monotonicity](../Monotonicity.lean) |
