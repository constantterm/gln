# Selection

[Project guide](../../../../README.md) · [Up to ExactProducts](../README.md)

<code>AutomorphicForms.EigenvalueOneQuarter.ExactProducts.Selection</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 405 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ExactProducts/Basic/Main](../Basic/Main.lean). Follow that import in reverse to see the surrounding argument.

[Selection/Main](Main.lean) → [Basic/Main](../Basic/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Repair.exists_good_le`

In this directory, [Selection.Main](Main.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{repair} : \mathsf{Repair} \thinspace K )$

- $\lbrace X_{0} : \mathsf{Family} \thinspace K \rbrace$

- $( \mathsf{tame} : X_{0} . \mathsf{Tame} )$

The conclusion is

$$
\exists Y : \mathsf{Family} \thinspace K , Y . \mathsf{Good} \land Y . \mathsf{coord} \le X_{0} . \mathsf{coord}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Repair.exists_good_le
    (repair : Repair K)
    {X₀ : Family K}
    (tame : X₀.Tame) :
    ∃ Y : Family K, Y.Good ∧ Y.coord ≤ X₀.coord
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactFamilies"]
    m1["Selection.Main"]
    m2["CompactVectors"]
    m3["Basic.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Selection.CompactFamilies](CompactFamilies.lean) · [Selection.Main](Main.lean) · [Selection.CompactVectors](CompactVectors.lean) · [Basic.Main](../Basic/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactVectors.lean](CompactVectors.lean) | [<code>IsLowerFace</code>](CompactVectors.lean#L55) | [<code>exists_lower_extreme</code>](CompactVectors.lean#L81) | <code>Mathlib.Analysis.LocallyConvex.Separation</code> |
| [ConvexDegreeLimits.lean](ConvexDegreeLimits.lean) | [<code>TendstoDegree</code>](ConvexDegreeLimits.lean#L40) | [<code>hasOrderGE_mixDegree</code>](ConvexDegreeLimits.lean#L127) | [Rotation/UpperBound](../Rotation/UpperBound.lean) |
| [CompactFamilies.lean](CompactFamilies.lean) | [<code>mix</code>](CompactFamilies.lean#L87) | [<code>Good.mix</code>](CompactFamilies.lean#L119) | [ConvexDegreeLimits](ConvexDegreeLimits.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_rigid</code>](Main.lean#L24) | [CompactFamilies](CompactFamilies.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Basic/DegreeFamilies](../Basic/DegreeFamilies.lean) → [Selection/CompactFamilies](CompactFamilies.lean) |
| ForMathlib | 1 | [Topology/Ultralimit](../../../../ForMathlib/Topology/Ultralimit.lean) → [Selection/ConvexDegreeLimits](ConvexDegreeLimits.lean) |
| Rotation | 1 | [Rotation/UpperBound](../Rotation/UpperBound.lean) → [Selection/ConvexDegreeLimits](ConvexDegreeLimits.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Twists | 2 | [Selection/CompactFamilies](CompactFamilies.lean) → [Twists/Main](../Twists/Main.lean) |
| Basic | 1 | [Selection/Main](Main.lean) → [Basic/Main](../Basic/Main.lean) |
| Pieces | 1 | [Selection/ConvexDegreeLimits](ConvexDegreeLimits.lean) → [Pieces/Parts](../Pieces/Parts.lean) |
