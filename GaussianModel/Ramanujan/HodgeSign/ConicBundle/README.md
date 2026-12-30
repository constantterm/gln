# Conic Bundle

[Project guide](../../../../README.md) · [Up to HodgeSign](../README.md)

<code>GaussianModel.Ramanujan.HodgeSign.ConicBundle</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 633 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 2 instance, 40 theorem.

## Reading path

One exit from this directory is [Relation](Relation.lean), imported by [Ramanujan/HodgeSign/String](../String.lean). Follow that import in reverse to see the surrounding argument.

[ConicBundle/Relation](Relation.lean) → [HodgeSign/String](../String.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_map_iff`

In this directory, [ConicBundle.Projective](Projective.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : W . A \rbrace$

The conclusion is

$$
Q . \pi . \mathsf{ring} \thinspace a \in P . \mathsf{map} \thinspace Q . \pi . \mathsf{ring} \leftrightarrow a \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_map_iff
    {a : W.A} :
    Q.π.ring a ∈ P.map Q.π.ring ↔ a ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Projective"]
    m2["LargeDegrees"]
    m3["Smooth"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ConicBundle.Defs](Defs.lean) · [ConicBundle.Projective](Projective.lean) · [Points.LargeDegrees](../../Variety/Points/LargeDegrees.lean) · [ConicBundle.Smooth](Smooth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ring.lean](Ring.lean) | [<code>Var</code>](Ring.lean#L14) | [<code>exists_retraction</code>](Ring.lean#L88) | <code>Mathlib.RingTheory.Polynomial.Basic</code> |
| [Defs.lean](Defs.lean) | [<code>Conic</code>](Defs.lean#L60) | [<code>exists_irr</code>](Defs.lean#L81) | [Ring](Ring.lean) |
| [Projective.lean](Projective.lean) | [<code>mon</code>](Projective.lean#L75) | [<code>exists_polarises</code>](Projective.lean#L152) | [Defs](Defs.lean) |
| [Smooth.lean](Smooth.lean) | — | [<code>exists_section</code>](Smooth.lean#L62) | [Projective](Projective.lean) |
| [Relation.lean](Relation.lean) | — | [<code>exists_test</code>](Relation.lean#L71) | [Smooth](Smooth.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 2 | [Points/LargeDegrees](../../Variety/Points/LargeDegrees.lean) → [ConicBundle/Projective](Projective.lean) |
| SmoothAtPrime.lean | 1 | [HodgeSign/SmoothAtPrime](../SmoothAtPrime.lean) → [ConicBundle/Smooth](Smooth.lean) |
| StringDatum.lean | 1 | [HodgeSign/StringDatum](../StringDatum.lean) → [ConicBundle/Relation](Relation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| String.lean | 1 | [ConicBundle/Relation](Relation.lean) → [HodgeSign/String](../String.lean) |
