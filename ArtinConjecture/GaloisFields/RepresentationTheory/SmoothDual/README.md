# Smooth Dual

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory.SmoothDual</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 51 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 5 theorem.

## Reading path

One exit from this directory is [DualExistence](DualExistence.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SmoothDual/DualExistence](DualExistence.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inverseTranspose_inverseTranspose₄`

In this directory, [SmoothDual.TransposeInverse](TransposeInverse.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

Here $\mathbf{N1}$ denotes `inverseTransposeHom`.

The conclusion is

$$
\mathbf{N1}_{4} \thinspace ( \mathbf{N1}_{4} \thinspace g ) = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inverseTranspose_inverseTranspose₄
    {n : ℕ}
    {R : Type}
    [CommRing R]
    (g : GL (Fin n) R) :
    inverseTransposeHom₄ (inverseTransposeHom₄ g) = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HarishChandraDual"]
    m1["TransposeInverse"]
    m2["LocalZetaIntegral"]
    m3["DualExistence"]
    m4["Existence"]
    m5["SatakeEquality"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TransposeInverse.HarishChandraDual](../../AutomorphicForms/TransposeInverse/HarishChandraDual.lean) · [SmoothDual.TransposeInverse](TransposeInverse.lean) · [RankinSelberg.LocalZetaIntegral](../../Statements/RankinSelberg/LocalZetaIntegral.lean) · [SmoothDual.DualExistence](DualExistence.lean) · [Contragredient.Existence](../../PadicGroups/Contragredient/Existence.lean) · [GlobalIdentification.SatakeEquality](../../AutomorphicForms/GlobalIdentification/SatakeEquality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TransposeInverse.lean](TransposeInverse.lean) | [<code>thTw</code>](TransposeInverse.lean#L17) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LocalRankinSelbergPieces.dualEx_holds</code>](TransposeInverse.lean#L36) | [TransposeInverse/HarishChandraDual](../../AutomorphicForms/TransposeInverse/HarishChandraDual.lean) |
| [DualExistence.lean](DualExistence.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LocalZetaIntegralPieces.dualExY_holds</code>](DualExistence.lean#L5) | [TransposeInverse](TransposeInverse.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [RankinSelberg/LocalIntegrand](../../Statements/RankinSelberg/LocalIntegrand.lean) → [SmoothDual/DualExistence](DualExistence.lean) |
| AutomorphicForms | 1 | [TransposeInverse/HarishChandraDual](../../AutomorphicForms/TransposeInverse/HarishChandraDual.lean) → [SmoothDual/TransposeInverse](TransposeInverse.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [SmoothDual/TransposeInverse](TransposeInverse.lean) → [GlobalIdentification/SatakeEquality](../../AutomorphicForms/GlobalIdentification/SatakeEquality.lean) |
| PadicGroups | 1 | [SmoothDual/TransposeInverse](TransposeInverse.lean) → [Contragredient/Existence](../../PadicGroups/Contragredient/Existence.lean) |
| SolubleLayers | 1 | [SmoothDual/DualExistence](DualExistence.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
