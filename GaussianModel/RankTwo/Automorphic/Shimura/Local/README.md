# Local

[Project guide](../../../../../README.md) · [Up to Shimura](../README.md)

<code>GaussianModel.RankTwo.Automorphic.Shimura.Local</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 612 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 1 abbrev, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphic/Shimura/CuspBound](../CuspBound.lean). Follow that import in reverse to see the surrounding argument.

[Local/Main](Main.lean) → [Shimura/CuspBound](../CuspBound.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Moves.exists`

In this directory, [Local.Lattice](Lattice.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathsf{GAt} \thinspace v \rbrace$

- $( m : \mathsf{Moves} \thinspace h \thinspace x \thinspace t \thinspace x^{\prime} \thinspace t^{\prime} )$

- $( d : h . \mathsf{det} = 1 )$

The conclusion is

$$
\exists k \in \mathsf{localLevel} \thinspace v \thinspace \top , h \cdot \mathsf{borelGL} \thinspace x \thinspace t = \mathsf{borelGL} \thinspace x^{\prime} \thinspace t^{\prime} \cdot k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Moves.exists
    {h : GAt v}
    (m : Moves h x t x' t')
    (d : h.det = 1) :
    ∃ k ∈ localLevel v ⊤, h * borelGL x t = borelGL x' t' * k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Digits"]
    m1["Lattice"]
    m2["Defs"]
    m3["GaussWigner"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Local.Digits](Digits.lean) · [Local.Lattice](Lattice.lean) · [Shimura.Defs](../Defs.lean) · [Local.GaussWigner](GaussWigner.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Digits.lean](Digits.lean) | [<code>digits</code>](Digits.lean#L9) | [<code>sum_char</code>](Digits.lean#L80) | [Poisson/StandardCharacter](../../Measure/Poisson/StandardCharacter.lean) |
| [Lattice.lean](Lattice.lean) | [<code>Moves</code>](Lattice.lean#L69) | [<code>fixes_chirp</code>](Lattice.lean#L131) | [Digits](Digits.lean) |
| [GaussWigner.lean](GaussWigner.lean) | [<code>gauss</code>](GaussWigner.lean#L15) | [<code>exists_away</code>](GaussWigner.lean#L111) | [Lattice](Lattice.lean) |
| [Main.lean](Main.lean) | [<code>Tensor.piece</code>](Main.lean#L14) | [<code>Fit.gram_wave_equation</code>](Main.lean#L202) | [GaussWigner](GaussWigner.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Shimura/Defs](../Defs.lean) → [Local/Lattice](Lattice.lean) |
| Measure | 1 | [Poisson/StandardCharacter](../../Measure/Poisson/StandardCharacter.lean) → [Local/Digits](Digits.lean) |
| ThetaSquare.lean | 1 | [Shimura/ThetaSquare](../ThetaSquare.lean) → [Local/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspBound.lean | 1 | [Local/Main](Main.lean) → [Shimura/CuspBound](../CuspBound.lean) |
