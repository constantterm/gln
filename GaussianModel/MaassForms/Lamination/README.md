# Lamination

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.Lamination</code>

**Scope.** 0 local files, 7 Lean files including subdirectories, 1,195 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 27 def, 2 structure, 9 instance, 179 theorem.

## Reading path

One exit from this directory is [Tree/Divisors](Tree/Divisors.lean), imported by [Modular/Surface/Defs](../Modular/Surface/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Tree/Divisors](Tree/Divisors.lean) → [Surface/Defs](../Modular/Surface/Defs.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `lin_pos_iff`

In this subtree, [Tree.LinearForms](Tree/LinearForms.lean#L18) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
0 \lt \mathsf{lin} \thinspace p \thinspace \gamma \thinspace a \thinspace b \leftrightarrow a \ne 0 \lor b \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lin_pos_iff :
    0 < lin p γ a b ↔ a ≠ 0 ∨ b ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["LinearForms"]
    m2["FixedPoints"]
    m3["ModularCurvePoints"]
    m4["Divisors"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Tree.Basic](Tree/Basic.lean) · [Tree.LinearForms](Tree/LinearForms.lean) · [Tree.FixedPoints](Tree/FixedPoints.lean) · [Tree.ModularCurvePoints](Tree/ModularCurvePoints.lean) · [Tree.Divisors](Tree/Divisors.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Tree](Tree/README.md) | 7 | [<code>bounded_fixed</code>](Tree/Divisors.lean#L191) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adelic | 2 | [Adelic/CuspVolume](../Adelic/CuspVolume.lean) → [Tree/Divisors](Tree/Divisors.lean) |
| Curve | 1 | [Curve/Divisor](../Curve/Divisor.lean) → [Tree/Divisors](Tree/Divisors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 1 | [Tree/Divisors](Tree/Divisors.lean) → [Surface/Defs](../Modular/Surface/Defs.lean) |
