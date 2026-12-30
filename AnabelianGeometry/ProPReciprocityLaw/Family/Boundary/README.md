# Boundary

[Project guide](../../../../README.md) · [Up to Family](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Family.Boundary</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 690 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Family/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Boundary/Main](Main.lean) → [Family/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsGeneric.exists_residue_ne_zero`

In this directory, [Boundary.Main](Main.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsGeneric} \thinspace p \thinspace \theta )$

The conclusion is

$$
\exists a , ( \mathsf{residue} \thinspace O \thinspace \circ \theta ) \thinspace a \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsGeneric.exists_residue_ne_zero
    (h : IsGeneric p θ) :
    ∃ a, (residue O ∘ θ) a ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Halving"]
    m1["Boundary.Main"]
    m2["Twist"]
    m3["Valuation"]
    m4["Family.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Boundary.Halving](Halving.lean) · [Boundary.Main](Main.lean) · [Boundary.Twist](Twist.lean) · [Boundary.Valuation](Valuation.lean) · [Family.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Valuation.lean](Valuation.lean) | — | [<code>exists_algebraicIndependent</code>](Valuation.lean#L101) | <code>Mathlib</code> |
| [Halving.lean](Halving.lean) | [<code>reduce</code>](Halving.lean#L11) | [<code>IsLift.isNondegenerate</code>](Halving.lean#L182) | [Family/Blocks](../Blocks.lean) |
| [Twist.lean](Twist.lean) | — | [<code>isPrime_nullIdeal</code>](Twist.lean#L158) | [Family/Blocks](../Blocks.lean) |
| [Main.lean](Main.lean) | [<code>IsGeneric</code>](Main.lean#L32) | [<code>_root_.MainClauses.AnabelianReciprocity.ProP.Family.boundaryDimension</code>](Main.lean#L173) | [Twist](Twist.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks.lean | 2 | [Family/Blocks](../Blocks.lean) → [Boundary/Halving](Halving.lean) |
| Relations.lean | 1 | [Family/Relations](../Relations.lean) → [Boundary/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Boundary/Main](Main.lean) → [Family/Main](../Main.lean) |
