# Point Pushing

[Project guide](../../../../README.md) · [Up to LGroup](../README.md)

<code>AnabelianGeometry.TeichmullerForms.LGroup.PointPushing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 834 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 2 abbrev, 82 theorem.

## Reading path

One exit from this directory is [Injectivity](Injectivity.lean), imported by [TeichmullerForms/LGroup/Birman](../Birman.lean). Follow that import in reverse to see the surrounding argument.

[PointPushing/Injectivity](Injectivity.lean) → [LGroup/Birman](../Birman.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_block`

In this directory, [PointPushing.Handle](Handle.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hyp} : 2 \lt 2 \cdot g + n )$

- $( x : \mathsf{Letter} \thinspace g \thinspace n )$

The conclusion is

$$
\exists z : \mathsf{Letter} \thinspace g \thinspace n , \mathsf{block} \thinspace z \ne \mathsf{block} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_block
    (hyp : 2 < 2 * g + n)
    (x : Letter g n) :
    ∃ z : Letter g n, block z ≠ block x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeBasis"]
    m1["Handle"]
    m2["Profinite"]
    m3["Centraliser"]
    m4["Heisenberg"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PointPushing.FreeBasis](FreeBasis.lean) · [PointPushing.Handle](Handle.lean) · [LGroup.Profinite](../Profinite.lean) · [PointPushing.Centraliser](Centraliser.lean) · [LGroup.Heisenberg](../Heisenberg.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeBasis.lean](FreeBasis.lean) | [<code>Letter</code>](FreeBasis.lean#L12) | [<code>aut_ext</code>](FreeBasis.lean#L118) | [LGroup/Basic](../Basic.lean) |
| [Loops.lean](Loops.lean) | [<code>annulusBoundary</code>](Loops.lean#L11) | [<code>mem_crossings</code>](Loops.lean#L199) | [FreeBasis](FreeBasis.lean) |
| [Handle.lean](Handle.lean) | [<code>constant</code>](Handle.lean#L12) | [<code>exists_centraliser</code>](Handle.lean#L94) | [FreeBasis](FreeBasis.lean) |
| [Centraliser.lean](Centraliser.lean) | [<code>lastInertia</code>](Centraliser.lean#L24) | [<code>eq_innerAut_of_commutator</code>](Centraliser.lean#L234) | [Handle](Handle.lean) |
| [Injectivity.lean](Injectivity.lean) | [<code>proPush</code>](Injectivity.lean#L11) | [<code>exists_eq_zpow</code>](Injectivity.lean#L72) | [Centraliser](Centraliser.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [LGroup/Basic](../Basic.lean) → [PointPushing/FreeBasis](FreeBasis.lean) |
| Cusps.lean | 1 | [LGroup/Cusps](../Cusps.lean) → [PointPushing/Centraliser](Centraliser.lean) |
| Profinite.lean | 1 | [LGroup/Profinite](../Profinite.lean) → [PointPushing/Handle](Handle.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stability | 2 | [PointPushing/FreeBasis](FreeBasis.lean) → [Stability/Words](../Stability/Words.lean) |
| Zieschang | 2 | [PointPushing/Loops](Loops.lean) → [Zieschang/Main](../Zieschang/Main.lean) |
| Birman.lean | 1 | [PointPushing/Injectivity](Injectivity.lean) → [LGroup/Birman](../Birman.lean) |
| Heisenberg.lean | 1 | [PointPushing/Handle](Handle.lean) → [LGroup/Heisenberg](../Heisenberg.lean) |
