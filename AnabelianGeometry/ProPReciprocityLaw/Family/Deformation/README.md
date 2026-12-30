# Deformation

[Project guide](../../../../README.md) · [Up to Family](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Family.Deformation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 398 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Family/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Deformation/Main](Main.lean) → [Family/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_half`

In this directory, [Deformation.Main](Main.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b \thinspace c \thinspace d : \mathsf{Fin} \thinspace g \to \mathbb{Z} \rbrace$

- $( h : \mathsf{toLevel} \thinspace 2 \thinspace ( a + b ) = \kappa )$

- $( h^{\prime} : \mathsf{toLevel} \thinspace 2 \thinspace ( c + d ) = \kappa )$

The conclusion is

$$
\exists m , a + b + c + d = m + m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_half
    {a b c d : Fin g → ℤ}
    (h : toLevel 2 (a + b) = κ)
    (h' : toLevel 2 (c + d) = κ) :
    ∃ m, a + b + c + d = m + m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Polar"]
    m1["Deformation.Main"]
    m2["Family.Main"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Deformation.Polar](Polar.lean) · [Deformation.Main](Main.lean) · [Family.Main](../Main.lean) · [ProPReciprocityLaw.Assembly](../../Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Polar.lean](Polar.lean) | [<code>IsPolar</code>](Polar.lean#L20) | [<code>IsLift.exists_isPolar</code>](Polar.lean#L159) | [Family/Blocks](../Blocks.lean) |
| [Main.lean](Main.lean) | — | [<code>deformationBound</code>](Main.lean#L167) | [Polar](Polar.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks.lean | 1 | [Family/Blocks](../Blocks.lean) → [Deformation/Polar](Polar.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Deformation/Main](Main.lean) → [Family/Main](../Main.lean) |
