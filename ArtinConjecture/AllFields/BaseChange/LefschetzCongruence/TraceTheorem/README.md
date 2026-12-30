# Trace Theorem

[Project guide](../../../../../README.md) · [Up to LefschetzCongruence](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.LefschetzCongruence.TraceTheorem</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 19 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [GammaSpaces/Equivariant/Trace](../../../GammaSpaces/Equivariant/Trace.lean). Follow that import in reverse to see the surrounding argument.

[TraceTheorem/Statements](Statements.lean) → [Equivariant/Trace](../../../GammaSpaces/Equivariant/Trace.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Tower.act_gen`

In a related module on the import path, [Lefschetz.FiniteTower](../Lefschetz/FiniteTower.lean#L154) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Tower} \thinspace p \thinspace \kappa \thinspace n \thinspace \sigma )$

- $( k : \mathbb{N} )$

- $( t : \Lambda )$

The conclusion is

$$
T . \mathsf{act} \thinspace k \thinspace ( \sigma \thinspace t ) \cdot T . \mathsf{gen} \thinspace k = T . \mathsf{gen} \thinspace k \cdot T . \mathsf{act} \thinspace k \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Tower.act_gen
    (T : Tower p κ n σ)
    (k : ℕ)
    (t : Λ) :
    T.act k (σ t) * T.gen k = T.gen k * T.act k t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["FiniteTower"]
    m2["HomologyTheories.Defs"]
    m3["Lefschetz.Defs"]
    m4["Trace"]
    m5["Main"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[TraceTheorem.Statements](Statements.lean) · [Lefschetz.FiniteTower](../Lefschetz/FiniteTower.lean) · [HomologyTheories.Defs](../HomologyTheories/Defs.lean) · [Lefschetz.Defs](../Lefschetz/Defs.lean) · [Equivariant.Trace](../../../GammaSpaces/Equivariant/Trace.lean) · [Lefschetz.Main](../Lefschetz/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>TraceOperator</code>](Statements.lean#L8) | — | [HomologyTheories/Defs](../HomologyTheories/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyTheories | 1 | [HomologyTheories/Defs](../HomologyTheories/Defs.lean) → [TraceTheorem/Statements](Statements.lean) |
| Lefschetz | 1 | [Lefschetz/Defs](../Lefschetz/Defs.lean) → [TraceTheorem/Statements](Statements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lefschetz | 2 | [TraceTheorem/Statements](Statements.lean) → [Lefschetz/Main](../Lefschetz/Main.lean) |
| GammaSpaces | 1 | [TraceTheorem/Statements](Statements.lean) → [Equivariant/Trace](../../../GammaSpaces/Equivariant/Trace.lean) |
