# Wire Images

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.WireImages</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 579 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 1 instance, 35 theorem.

## Reading path

One exit from this directory is [Block](Block.lean), imported by [Foundations/Spectral/WireImages](../WireImages.lean). Follow that import in reverse to see the surrounding argument.

[WireImages/Block](Block.lean) → [Spectral/WireImages](../WireImages.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `forall_leg`

In this directory, [WireImages.Square](Square.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathsf{Leg} \to \mathsf{Prop} \rbrace$

The conclusion is

$$
( \forall l , p \thinspace l ) \leftrightarrow p \thinspace ( \mathsf{ringLeg} \thinspace 0 ) \land p \thinspace ( \mathsf{ringLeg} \thinspace 1 ) \land p \thinspace ( \mathsf{ringLeg} \thinspace 2 ) \land p \thinspace ( \mathsf{ringLeg} \thinspace 3 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem forall_leg
    {p : Leg → Prop} :
    (∀ l, p l) ↔ p (ringLeg 0) ∧ p (ringLeg 1) ∧ p (ringLeg 2) ∧ p (ringLeg 3)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WireSystems"]
    m1["Square"]
    m2["RotatedGrid"]
    m3["SingleSite"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WireImages.WireSystems](WireSystems.lean) · [WireImages.Square](Square.lean) · [Spectral.RotatedGrid](../RotatedGrid.lean) · [WireImages.SingleSite](SingleSite.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WireSystems.lean](WireSystems.lean) | [<code>SameAt</code>](WireSystems.lean#L17) | [<code>IsWireImage.isWireImage_kroneckerPi</code>](WireSystems.lean#L122) | [Preorder/BoundedDenominator](../Preorder/BoundedDenominator.lean) |
| [Block.lean](Block.lean) | [<code>ringSum</code>](Block.lean#L29) | [<code>split_of_identity</code>](Block.lean#L72) | [WireSystems](WireSystems.lean) |
| [Grid.lean](Grid.lean) | [<code>jointTable</code>](Grid.lean#L28) | [<code>array_intRestriction_wireSystem</code>](Grid.lean#L62) | [WireSystems](WireSystems.lean) |
| [Square.lean](Square.lean) | — | [<code>wired_sideLeg_of_integral</code>](Square.lean#L37) | [WireSystems](WireSystems.lean) |
| [SingleSite.lean](SingleSite.lean) | [<code>part</code>](SingleSite.lean#L17) | [<code>sum_log_le</code>](SingleSite.lean#L137) | [Square](Square.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RotatedGrid.lean | 2 | [Spectral/RotatedGrid](../RotatedGrid.lean) → [WireImages/Block](Block.lean) |
| ArrayDefs.lean | 1 | [Spectral/ArrayDefs](../ArrayDefs.lean) → [WireImages/Grid](Grid.lean) |
| Preorder | 1 | [Preorder/BoundedDenominator](../Preorder/BoundedDenominator.lean) → [WireImages/WireSystems](WireSystems.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WireImages.lean | 3 | [WireImages/Block](Block.lean) → [Spectral/WireImages](../WireImages.lean) |
