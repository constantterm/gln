# Geometric

[Project guide](../../../README.md) · [Up to ModularEffective](../README.md)

<code>ZilberPink.ModularEffective.Geometric</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,295 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 49 theorem.

## Reading path

One exit from this directory is [WeakZilberPinkData](WeakZilberPinkData.lean), imported by [ModularEffective/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Geometric/WeakZilberPinkData](WeakZilberPinkData.lean) → [Assembly/Main](../Assembly/Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `algebraicClosure_le_of_isAlgebraic_mem`

In this directory, [Geometric.GenericPoint](GenericPoint.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{k0} : \mathbf{N1} \thinspace \mathbb{Q} \thinspace \mathbb{C} \rbrace$

- $( h : \forall z : \mathbb{C} , \mathsf{IsAlgebraic} \thinspace \mathsf{k0} \thinspace z \to z \in \mathsf{k0} )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `algebraicClosure`.

The conclusion is

$$
\mathbf{N2} \thinspace \mathbb{Q} \thinspace \mathbb{C} \le \mathsf{k0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraicClosure_le_of_isAlgebraic_mem
    {k0 : IntermediateField ℚ ℂ}
    (h : ∀ z : ℂ, IsAlgebraic k0 z → z ∈ k0) :
    algebraicClosure ℚ ℂ ≤ k0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseChangeStatement"]
    m1["GenericPoint"]
    m2["Arcs"]
    m3["Rank"]
    m4["WeakZilberPink"]
    m5["Reduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Geometric.BaseChangeStatement](BaseChangeStatement.lean) · [Geometric.GenericPoint](GenericPoint.lean) · [Reduction.Arcs](../../Modular/Reduction/Arcs.lean) · [AxSchanuel.Rank](../../Modular/AxSchanuel/Rank.lean) · [Geometric.WeakZilberPink](WeakZilberPink.lean) · [Assembly.Reduction](../Assembly/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChangeStatement.lean](BaseChangeStatement.lean) | [<code>PrimeRelationsBaseChange</code>](BaseChangeStatement.lean#L14) | — | [ModularEffective/Defs](../Defs.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>coeffCoordinate</code>](BaseChange.lean#L17) | [<code>primeRelationsBaseChange_holds</code>](BaseChange.lean#L283) | [BaseChangeStatement](BaseChangeStatement.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>weaklyOptimalDegreeBound_of_primeRelationsBaseChange</code>](GenericPoint.lean#L249) | [BaseChangeStatement](BaseChangeStatement.lean) |
| [WeakZilberPink.lean](WeakZilberPink.lean) | [<code>ModularLevelBound</code>](WeakZilberPink.lean#L22) | [<code>weakZilberPink_of_weakZilberPinkData</code>](WeakZilberPink.lean#L248) | [GenericPoint](GenericPoint.lean) |
| [WeakZilberPinkData.lean](WeakZilberPinkData.lean) | [<code>Ixw</code>](WeakZilberPinkData.lean#L14) | [<code>weakZilberPink_of_modularLogarithms</code>](WeakZilberPinkData.lean#L288) | [WeakZilberPink](WeakZilberPink.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 7 | [AxSchanuel/Rank](../../Modular/AxSchanuel/Rank.lean) → [Geometric/GenericPoint](GenericPoint.lean) |
| Defs.lean | 3 | [ModularEffective/Defs](../Defs.lean) → [Geometric/GenericPoint](GenericPoint.lean) |
| EllipticPowers | 2 | [EllipticPowers/TranscendenceDegreeRank](../../EllipticPowers/TranscendenceDegreeRank.lean) → [Geometric/GenericPoint](GenericPoint.lean) |
| ModularCurves | 2 | [JInvariant/Lemmas](../../ModularCurves/JInvariant/Lemmas.lean) → [Geometric/GenericPoint](GenericPoint.lean) |
| Tori | 2 | [Tori/Lemmas](../../Tori/Lemmas.lean) → [Geometric/GenericPoint](GenericPoint.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Geometric/WeakZilberPinkData](WeakZilberPinkData.lean) → [Assembly/Main](../Assembly/Main.lean) |
