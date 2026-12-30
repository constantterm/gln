# Symmetric Space

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.SymmetricSpace</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 231 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 20 theorem.

## Reading path

One exit from this directory is [SplitSurjectivity](SplitSurjectivity.lean), imported by [AutomorphicFamilies/KirillovProduct/Main](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/KirillovProduct/Main.lean). Follow that import in reverse to see the surrounding argument.

[SymmetricSpace/SplitSurjectivity](SplitSurjectivity.lean) → [KirillovProduct/Main](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/KirillovProduct/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_localInclusion_one_snd_conjOf`

In this directory, [SymmetricSpace.ConjugateComponent](ConjugateComponent.lean#L26) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( c \thinspace ( d \thinspace w \thinspace 1 ) ) . 2 \thinspace ( \mathsf{conjOf} \thinspace w ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_localInclusion_one_snd_conjOf :
    (c (d w 1)).2 (conjOf w) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SingleSupport"]
    m1["ConjugateComponent"]
    m2["NormOne"]
    m3["SplitSurjectivity"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SymmetricSpace.SingleSupport](SingleSupport.lean) · [SymmetricSpace.ConjugateComponent](ConjugateComponent.lean) · [SymmetricSpace.NormOne](NormOne.lean) · [SymmetricSpace.SplitSurjectivity](SplitSurjectivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SingleSupport.lean](SingleSupport.lean) | [<code>d</code>](SingleSupport.lean#L12) | [<code>mat_ext</code>](SingleSupport.lean#L51) | [UnramifiedComputations/SplitSurjectivity](../../Statements/UnramifiedComputations/SplitSurjectivity.lean) |
| [ConjugateComponent.lean](ConjugateComponent.lean) | [<code>beta</code>](ConjugateComponent.lean#L38) | [<code>map_zero_fun</code>](ConjugateComponent.lean#L71) | [SingleSupport](SingleSupport.lean) |
| [NormOne.lean](NormOne.lean) | — | [<code>key'</code>](NormOne.lean#L66) | [ConjugateComponent](ConjugateComponent.lean) |
| [SplitSurjectivity.lean](SplitSurjectivity.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SplitWeightDensity.surjS_holds</code>](SplitSurjectivity.lean#L5) | [NormOne](NormOne.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conjugation | 1 | [Conjugation/Involution](../Conjugation/Involution.lean) → [SymmetricSpace/SingleSupport](SingleSupport.lean) |
| Statements | 1 | [UnramifiedComputations/SplitSurjectivity](../../Statements/UnramifiedComputations/SplitSurjectivity.lean) → [SymmetricSpace/SingleSupport](SingleSupport.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SymmetricSpace/SplitSurjectivity](SplitSurjectivity.lean) → [KirillovProduct/Main](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/KirillovProduct/Main.lean) |
