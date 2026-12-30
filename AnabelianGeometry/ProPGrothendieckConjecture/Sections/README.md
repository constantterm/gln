# Sections

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Sections</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [OnePrime](OnePrime.lean), imported by [Curves/Part03/Part06](../Curves/Part03/Part06.lean). Follow that import in reverse to see the surrounding argument.

[Sections/OnePrime](OnePrime.lean) → [Part03/Part06](../Curves/Part03/Part06.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `surfaceGroup_singleton_iff_isProPSurfaceGroup`

In this directory, [Sections.OnePrime](OnePrime.lean#L5) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \thinspace g : \mathbb{N} \rbrace$

- $[ h : \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $\lbrace Q : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace Q ]$

- $[ \mathbf{N1} \thinspace Q ]$

- $\lbrace a \thinspace b : \mathsf{Fin} \thinspace g \to Q \rbrace$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `IsProPSurfaceGroup`.

The conclusion is

$$
\mathsf{SfS} \thinspace \lbrace p \rbrace \thinspace a \thinspace b \leftrightarrow \mathbf{N2} \thinspace p \thinspace a \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem surfaceGroup_singleton_iff_isProPSurfaceGroup
    {p g : ℕ}
    [h : Fact p.Prime]
    {Q : Type}
    [Group Q]
    [TopologicalSpace Q]
    {a b : Fin g → Q} :
    SfS {p} a b ↔ IsProPSurfaceGroup p a b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LargestQuotientMain"]
    m1["OnePrime"]
    m2["SurfaceGroupStatement"]
    m3["Part06"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ProSigmaHomConjecture.LargestQuotientMain](../ProSigmaHomConjecture/LargestQuotientMain.lean) · [Sections.OnePrime](OnePrime.lean) · [ProPGrothendieckConjecture.SurfaceGroupStatement](../SurfaceGroupStatement.lean) · [Part03.Part06](../Curves/Part03/Part06.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OnePrime.lean](OnePrime.lean) | — | [<code>secP</code>](OnePrime.lean#L12) | [ProSigmaHomConjecture/LargestQuotientMain](../ProSigmaHomConjecture/LargestQuotientMain.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProSigmaHomConjecture | 1 | [ProSigmaHomConjecture/LargestQuotientMain](../ProSigmaHomConjecture/LargestQuotientMain.lean) → [Sections/OnePrime](OnePrime.lean) |
| SurfaceGroupStatement.lean | 1 | [ProPGrothendieckConjecture/SurfaceGroupStatement](../SurfaceGroupStatement.lean) → [Sections/OnePrime](OnePrime.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [Sections/OnePrime](OnePrime.lean) → [Part03/Part06](../Curves/Part03/Part06.lean) |
