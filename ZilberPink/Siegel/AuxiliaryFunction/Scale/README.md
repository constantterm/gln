# Scale

[Project guide](../../../../README.md) · [Up to AuxiliaryFunction](../README.md)

<code>ZilberPink.Siegel.AuxiliaryFunction.Scale</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 405 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 47 theorem.

## Reading path

One exit from this directory is [Shear](Shear.lean), imported by [SiegelEffective/EffectiveHeightBound/Part03](../../../SiegelEffective/EffectiveHeightBound/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Scale/Shear](Shear.lean) → [EffectiveHeightBound/Part03](../../../SiegelEffective/EffectiveHeightBound/Part03.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rk_le`

In this directory, [Scale.Basic](Basic.lean#L187) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathbf{N1} \thinspace K \thinspace L )$

- $\lbrace n : \mathbb{N} \rbrace$

- $( h : \mathsf{SpanRankLe} \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace ( \mathsf{algebraMap} \thinspace K \thinspace L ) ) \thinspace ( E : \mathsf{Set} \thinspace L ) \thinspace n )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `FiniteDimensional`.

The conclusion is

$$
\mathbf{N2} \thinspace K \thinspace E \land \mathsf{Module} . \mathsf{finrank} \thinspace K \thinspace E \le n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rk_le
    (E : IntermediateField K L)
    {n : ℕ}
    (h : SpanRankLe (Set.range (algebraMap K L)) (E : Set L) n) :
    FiniteDimensional K E ∧ Module.finrank K E ≤ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Basic"]
    m2["Shear"]
    m3["Part03"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[AuxiliaryFunction.Statement](../Statement.lean) · [Scale.Basic](Basic.lean) · [Scale.Shear](Shear.lean) · [EffectiveHeightBound.Part03](../../../SiegelEffective/EffectiveHeightBound/Part03.lean) · [HeightBound.Defs](../../HeightBound/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ScalePolyBounded</code>](Basic.lean#L7) | [<code>fd_adjoin</code>](Basic.lean#L213) | [AuxiliaryFunction/Statement](../Statement.lean) |
| [Shear.lean](Shear.lean) | — | [<code>sc1</code>](Shear.lean#L157) | [Basic](Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [AuxiliaryFunction/Statement](../Statement.lean) → [Scale/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Scale/Shear](Shear.lean) → [AuxiliaryFunction/Main](../Main.lean) |
| SiegelEffective | 1 | [Scale/Shear](Shear.lean) → [EffectiveHeightBound/Part03](../../../SiegelEffective/EffectiveHeightBound/Part03.lean) |
