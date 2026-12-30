# Lucas

[Project guide](../../../README.md) · [Up to Hull](../README.md)

<code>PCurvature.Hull.Lucas</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 757 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 8 def, 1 inductive, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Hull/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lucas/Main](Main.lean) → [Hull/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `range_dilate`

In this directory, [Lucas.Digits](Digits.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathsf{Matrix} \thinspace ( m \times ( \sigma \to \mathsf{Fin} \thinspace M ) ) \thinspace ( m \times ( \sigma \to \mathsf{Fin} \thinspace M ) ) \thinspace F )$

The conclusion is

$$
\mathsf{LinearMap} . \mathsf{range} \thinspace ( \mathsf{dilate} \thinspace p \thinspace G ) . \mathsf{mulVecLin} = \mathsf{lucas} \thinspace p \thinspace 1 \thinspace ( \mathsf{LinearMap} . \mathsf{range} \thinspace G . \mathsf{mulVecLin} ) \thinspace ( p \cdot M )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem range_dilate
    (G : Matrix (m × (σ → Fin M)) (m × (σ → Fin M)) F) :
    LinearMap.range (dilate p G).mulVecLin = lucas p 1 (LinearMap.range G.mulVecLin) (p * M)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Descent.Main"]
    m1["Digits"]
    m2["Defs"]
    m3["Lucas.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Descent.Main](../Descent/Main.lean) · [Lucas.Digits](Digits.lean) · [Steps.Defs](../Steps/Defs.lean) · [Lucas.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frobenius.lean](Frobenius.lean) | — | [<code>eventually_frob</code>](Frobenius.lean#L14) | [Pascal/GaloisScaleAction](../../../GaussianModel/Varieties/Pascal/GaloisScaleAction.lean) |
| [Formula.lean](Formula.lean) | [<code>Formula</code>](Formula.lean#L8) | [<code>exists_list</code>](Formula.lean#L57) | [Places/DiagonalTransport](../../../GaussianModel/Arakelov/Places/DiagonalTransport.lean) |
| [Height.lean](Height.lean) | — | [<code>eventually_cheap</code>](Height.lean#L39) | [Places/DiagonalTransport](../../../GaussianModel/Arakelov/Places/DiagonalTransport.lean) |
| [Thick.lean](Thick.lean) | [<code>leaves</code>](Thick.lean#L85) | [<code>thick_expr</code>](Thick.lean#L109) | [Places/DiagonalTransport](../../../GaussianModel/Arakelov/Places/DiagonalTransport.lean) |
| [Flip.lean](Flip.lean) | [<code>coding</code>](Flip.lean#L14) | [<code>moves_all</code>](Flip.lean#L169) | [Height](Height.lean) |
| [Covariant.lean](Covariant.lean) | — | [<code>thick_descends</code>](Covariant.lean#L76) | [Flip](Flip.lean) |
| [Digits.lean](Digits.lean) | [<code>digit</code>](Digits.lean#L11) | [<code>exists_coarser</code>](Digits.lean#L77) | [Descent/Main](../Descent/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>wordsThree</code>](Main.lean#L48) | [Digits](Digits.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 6 | [Pascal/GaloisScaleAction](../../../GaussianModel/Varieties/Pascal/GaloisScaleAction.lean) → [Lucas/Frobenius](Frobenius.lean) |
| Descent | 2 | [Descent/Main](../Descent/Main.lean) → [Lucas/Covariant](Covariant.lean) |
| Steps | 2 | [Steps/Main](../Steps/Main.lean) → [Lucas/Main](Main.lean) |
| Lengths | 1 | [Lengths/Dictionary](../Lengths/Dictionary.lean) → [Lucas/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Lucas/Main](Main.lean) → [Hull/Main](../Main.lean) |
