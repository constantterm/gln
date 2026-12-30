# Mirabolic Expansion

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.MirabolicExpansion</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 65 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 13 def, 3 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [GeneralLinear/ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean). Follow that import in reverse to see the surrounding argument.

[MirabolicExpansion/Statement](Statement.lean) → [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `col_zero`

In a related module on the import path, [FourierCoefficients.Part04](../Proofs/MirabolicExpansion/FourierCoefficients/Part04.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $\lbrace n : \mathbb{N} \rbrace$

- $( \mathsf{hm} : \mathsf{MatApi} \thinspace R \thinspace n )$

- $( l : \mathbb{N} )$

The conclusion is

$$
( \mathsf{col} \thinspace l \thinspace ( 0 : \mathsf{Fin} \thinspace l \to R ) : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem col_zero
    {R : Type}
    [CommRing R]
    {n : ℕ}
    (hm : MatApi R n)
    (l : ℕ) :
    (col l (0 : Fin l → R) : GL (Fin n) R) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Part04"]
    m2["Part01"]
    m3["SimpleSupercuspidalTypes"]
    m4["OneStep"]
    m5["ExpansionOneStep"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m1 --> m5
```

[MirabolicExpansion.Statement](Statement.lean) · [FourierCoefficients.Part04](../Proofs/MirabolicExpansion/FourierCoefficients/Part04.lean) · [ReductionTheory.Part01](../ReductionTheory/Part01.lean) · [ConverseTheoremPreliminaries.SimpleSupercuspidalTypes](../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) · [FourierCoefficients.OneStep](../Proofs/MirabolicExpansion/FourierCoefficients/OneStep.lean) · [FourierCoefficients.ExpansionOneStep](../Proofs/EisensteinSums/FourierCoefficients/ExpansionOneStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CoefficientOperatorProperties</code>](Statement.lean#L11) | — | [ReductionTheory/Part01](../ReductionTheory/Part01.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionTheory | 1 | [ReductionTheory/Part01](../ReductionTheory/Part01.lean) → [MirabolicExpansion/Statement](Statement.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 12 | [MirabolicExpansion/Statement](Statement.lean) → [FourierCoefficients/OneStep](../Proofs/MirabolicExpansion/FourierCoefficients/OneStep.lean) |
| ConverseTheoremPreliminaries | 1 | [MirabolicExpansion/Statement](Statement.lean) → [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| SmoothVectors | 1 | [MirabolicExpansion/Statement](Statement.lean) → [SmoothVectors/Statement](../SmoothVectors/Statement.lean) |
