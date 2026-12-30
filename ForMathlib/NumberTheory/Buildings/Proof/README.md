# Proof

[Project guide](../../../../README.md) · [Up to Buildings](../README.md)

<code>ForMathlib.NumberTheory.Buildings.Proof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 6 def, 1 instance.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/Buildings/Norm](../Norm.lean). Follow that import in reverse to see the surrounding argument.

[Proof/Defs](Defs.lean) → [Buildings/Norm](../Norm.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_le_max`

In a related module on the import path, [Buildings.Norm](../Norm.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{UltraNorm} \thinspace K \thinspace V )$

- $( v \thinspace w : V )$

The conclusion is

$$
x \thinspace ( v - w ) \le \mathsf{max} \thinspace ( x \thinspace v ) \thinspace ( x \thinspace w )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_le_max
    (x : UltraNorm K V)
    (v w : V) :
    x (v - w) ≤ max (x v) (x w)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Proof.Defs"]
    m1["Norm"]
    m2["Buildings.Defs"]
    m3["Uniformizer.Defs"]
    m4["Lemmas"]
    m5["MoyPrasad"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m1 --> m5
```

[Proof.Defs](Defs.lean) · [Buildings.Norm](../Norm.lean) · [Buildings.Defs](../Defs.lean) · [Uniformizer.Defs](../Uniformizer/Defs.lean) · [Compatibility.Lemmas](../../../Compatibility/Lemmas.lean) · [Buildings.MoyPrasad](../MoyPrasad.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>restrict</code>](Defs.lean#L14) | — | [Buildings/Defs](../Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Buildings/Defs](../Defs.lean) → [Proof/Defs](Defs.lean) |
| Uniformizer | 1 | [Uniformizer/Defs](../Uniformizer/Defs.lean) → [Proof/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Norm.lean | 1 | [Proof/Defs](Defs.lean) → [Buildings/Norm](../Norm.lean) |
