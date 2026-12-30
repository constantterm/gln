# Section15

[Project guide](../../../../../README.md) · [Up to LemmasTwentyOne](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyOne.Section15</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 423 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Curves/Part06/Part07](../../Part06/Part07.lean). Follow that import in reverse to see the surrounding argument.

[Section15/Part01](Part01.lean) → [Part06/Part07](../../Part06/Part07.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ncard_orbit_eq_relIndex_stabilizer`

In this directory, [Section15.Part02](Part02.lean#L127) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G \thinspace Y : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $[ \mathsf{MulAction} \thinspace G \thinspace Y ]$

- $( z : Y )$

- $( A : \mathsf{Subgroup} \thinspace G )$

The conclusion is

$$
( \mathsf{MulAction} . \mathsf{orbit} \thinspace A \thinspace z ) . \mathsf{ncard} = ( \mathsf{MulAction} . \mathsf{stabilizer} \thinspace G \thinspace z ) . \mathsf{relIndex} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ncard_orbit_eq_relIndex_stabilizer
    {G Y : Type}
    [Group G]
    [MulAction G Y]
    (z : Y)
    (A : Subgroup G) :
    (MulAction.orbit A z).ncard = (MulAction.stabilizer G z).relIndex A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Part02"]
    m2["Part04"]
    m3["Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Section15.Part02](Part02.lean) · [LemmasTwentyOne.Part04](../Part04.lean) · [Section15.Part01](Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>limitFieldSubring</code>](Part02.lean#L16) | [<code>o2_int</code>](Part02.lean#L142) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part01.lean](Part01.lean) | [<code>o2S</code>](Part01.lean#L7) | [<code>o2_of</code>](Part01.lean#L184) | [Part02](Part02.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Section15/Part02](Part02.lean) |
| Part04.lean | 1 | [LemmasTwentyOne/Part04](../Part04.lean) → [Section15/Part02](Part02.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06 | 1 | [Section15/Part01](Part01.lean) → [Part06/Part07](../../Part06/Part07.lean) |
