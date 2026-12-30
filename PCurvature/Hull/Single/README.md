# Single

[Project guide](../../../README.md) · [Up to Hull](../README.md)

<code>PCurvature.Hull.Single</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 287 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Hull/Infinity/Atoms](../Infinity/Atoms.lean). Follow that import in reverse to see the surrounding argument.

[Single/Main](Main.lean) → [Infinity/Atoms](../Infinity/Atoms.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_moves`

In this directory, [Single.Main](Main.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{top} : \mathsf{periods} \thinspace v = \top )$

The conclusion is

$$
\exists c , \mathsf{modulus} \thinspace c = 1 \land \mathsf{Fixes} \thinspace c \thinspace v \land \mathsf{gal} \thinspace c \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_moves
    (top : periods v = ⊤) :
    ∃ c, modulus c = 1 ∧ Fixes c v ∧ gal c ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["Single.Main"]
    m2["Scale"]
    m3["Complex.Main"]
    m4["Atoms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Single.Places](Places.lean) · [Single.Main](Main.lean) · [Single.Scale](Scale.lean) · [Complex.Main](../Complex/Main.lean) · [Infinity.Atoms](../Infinity/Atoms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Markers.lean](Markers.lean) | [<code>Tiny</code>](Markers.lean#L13) | [<code>exists_good</code>](Markers.lean#L46) | [Places/AbsoluteValueScaling](../../../GaussianModel/Arakelov/Places/AbsoluteValueScaling.lean) |
| [Scale.lean](Scale.lean) | — | [<code>exists_isometric</code>](Scale.lean#L46) | [Places/AbsoluteValueScaling](../../../GaussianModel/Arakelov/Places/AbsoluteValueScaling.lean) |
| [Places.lean](Places.lean) | [<code>Sees</code>](Places.lean#L15) | [<code>exists_agreement</code>](Places.lean#L61) | [Markers](Markers.lean) |
| [Main.lean](Main.lean) | — | [<code>ae_single</code>](Main.lean#L66) | [Places](Places.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 3 | [Places/AbsoluteValueScaling](../../../GaussianModel/Arakelov/Places/AbsoluteValueScaling.lean) → [Single/Scale](Scale.lean) |
| Complex | 1 | [Complex/Main](../Complex/Main.lean) → [Single/Main](Main.lean) |
| Conjugation | 1 | [Conjugation/Main](../Conjugation/Main.lean) → [Single/Main](Main.lean) |
| Descent | 1 | [Descent/Defs](../Descent/Defs.lean) → [Single/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Infinity | 1 | [Single/Main](Main.lean) → [Infinity/Atoms](../Infinity/Atoms.lean) |
