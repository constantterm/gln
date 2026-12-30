# Proof

[Project guide](../../../../README.md) · [Up to Perron](../README.md)

<code>ForMathlib.NumberTheory.Perron.Proof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 11 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/Perron/Unsmooth](../Unsmooth.lean). Follow that import in reverse to see the surrounding argument.

[Proof/Defs](Defs.lean) → [Perron/Unsmooth](../Unsmooth.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_add_le_max`

In a related module on the import path, [Buildings.Defs](../../Buildings/Defs.lean#L160) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{UltraNorm} \thinspace K \thinspace V )$

- $( v \thinspace w : V )$

The conclusion is

$$
x \thinspace ( v + w ) \le \mathsf{max} \thinspace ( x \thinspace v ) \thinspace ( x \thinspace w )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_add_le_max
    (x : UltraNorm K V)
    (v w : V) :
    x (v + w) ≤ max (x v) (x w)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Complements"]
    m1["Buildings.Defs"]
    m2["Proof.Defs"]
    m3["Unsmooth"]
    m4["Isomorphism.Defs"]
    m5["SplitGroups.Defs"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m4 --> m1
    m1 --> m5
```

[ForMathlib.Complements](../../../Complements.lean) · [Buildings.Defs](../../Buildings/Defs.lean) · [Proof.Defs](Defs.lean) · [Perron.Unsmooth](../Unsmooth.lean) · [Isomorphism.Defs](../../../AlgebraicTopology/SimpleHomotopy/Isomorphism/Defs.lean) · [SplitGroups.Defs](../../SplitGroups/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>rieszError</code>](Defs.lean#L7) | — | [ForMathlib/Complements](../../../Complements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 1 | [ForMathlib/Complements](../../../Complements.lean) → [Proof/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Unsmooth.lean | 1 | [Proof/Defs](Defs.lean) → [Perron/Unsmooth](../Unsmooth.lean) |
