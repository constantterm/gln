# Homomorphisms

[Project guide](../../../README.md) · [Up to UniformBounds](../README.md)

<code>AbelianVarieties.UniformBounds.Homomorphisms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 482 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 50 theorem.

## Reading path

One exit from this directory is [AlgebraicClosure](AlgebraicClosure.lean), imported by [AbelianVarieties/UniformBounds/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Homomorphisms/AlgebraicClosure](AlgebraicClosure.lean) → [UniformBounds/Main](../Main.lean) → [TeichmullerForms/Main](../../../AnabelianGeometry/TeichmullerForms/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `pointPullback_add`

In this directory, [Homomorphisms.AlgebraicClosure](AlgebraicClosure.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P \thinspace Q : \mathbf{N1} . \mathsf{Geo} \thinspace ( \mathsf{av} \thinspace A ) )$

Here $\mathbf{N1}$ denotes `AbelianVarietyPoints`.

The conclusion is

$$
\mathsf{pu} \thinspace u \thinspace ( P + Q ) = \mathsf{pu} \thinspace u \thinspace P \cdot \mathsf{pu} \thinspace u \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pointPullback_add
    (P Q : AbelianVarietyPoints.Geo (av A)) :
    pu u (P + Q) = pu u P * pu u Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupObjects"]
    m1["AlgebraicClosure"]
    m2["VarietiesToLattices"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Homomorphisms.GroupObjects](GroupObjects.lean) · [Homomorphisms.AlgebraicClosure](AlgebraicClosure.lean) · [UniformBounds.VarietiesToLattices](../VarietiesToLattices.lean) · [UniformBounds.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupObjects.lean](GroupObjects.lean) | — | [<code>hmul</code>](GroupObjects.lean#L39) | <code>Mathlib</code> |
| [AlgebraicPoints.lean](AlgebraicPoints.lean) | [<code>pt</code>](AlgebraicPoints.lean#L11) | [<code>exists_add</code>](AlgebraicPoints.lean#L72) | <code>Mathlib</code> |
| [AlgebraicClosure.lean](AlgebraicClosure.lean) | [<code>pu</code>](AlgebraicClosure.lean#L55) | [<code>AbelianUniformBounds.P.homOverClosureDual_holds₂</code>](AlgebraicClosure.lean#L93) | [GroupObjects](GroupObjects.lean) |
| [Conjugates.lean](Conjugates.lean) | [<code>ad</code>](Conjugates.lean#L37) | [<code>AbelianUniformBounds.P.normalityOfFrameSystems_holds₂</code>](Conjugates.lean#L64) | [UniformBounds/VarietiesToLattices](../VarietiesToLattices.lean) |
| [GroundField.lean](GroundField.lean) | [<code>ad</code>](GroundField.lean#L44) | [<code>AbelianUniformBounds.P.auxiliary_property_holds</code>](GroundField.lean#L129) | [AlgebraicPoints](AlgebraicPoints.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VarietiesToLattices.lean | 3 | [UniformBounds/VarietiesToLattices](../VarietiesToLattices.lean) → [Homomorphisms/AlgebraicClosure](AlgebraicClosure.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [Homomorphisms/AlgebraicClosure](AlgebraicClosure.lean) → [UniformBounds/Main](../Main.lean) |
| GaloisAction | 1 | [Homomorphisms/GroupObjects](GroupObjects.lean) → [GaloisAction/BaseChangePoints](../GaloisAction/BaseChangePoints.lean) |
