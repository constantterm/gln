# Petersson Norm

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.PeterssonNorm</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 164 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 structure, 8 theorem.

## Reading path

One exit from this directory is [FiniteVolume](FiniteVolume.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PeterssonNorm/FiniteVolume](FiniteVolume.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `good_of_mem`

In this directory, [PeterssonNorm.CuspFormSpan](CuspFormSpan.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f \thinspace \varphi : \mathbf{N1} . G \thinspace k \thinspace N \to \mathbb{C} \rbrace$

- $( h : \varphi \in \mathsf{ArtinGalois} . \mathsf{Aut} . \mathsf{SatakeSpan} \thinspace f )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{Good} \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem good_of_mem
    {f φ : RamanujanSelberg.G k N → ℂ}
    (h : φ ∈ ArtinGalois.Aut.SatakeSpan f) :
    Good φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PeterssonProduct.<br/>Positivity"]
    m1["CuspFormSpan"]
    m2["CentralCharacter"]
    m3["PeterssonNorm.Positivity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PeterssonProduct.Positivity](../PeterssonProduct/Positivity.lean) · [PeterssonNorm.CuspFormSpan](CuspFormSpan.lean) · [LocalComponents.CentralCharacter](../LocalComponents/CentralCharacter.lean) · [PeterssonNorm.Positivity](Positivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteVolume.lean](FiniteVolume.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.PiB.finVolB_holds</code>](FiniteVolume.lean#L7) | [MassFormula/IntegrabilityFiniteVolume](../../Statements/MassFormula/IntegrabilityFiniteVolume.lean) |
| [CuspFormSpan.lean](CuspFormSpan.lean) | [<code>Good</code>](CuspFormSpan.lean#L14) | [<code>cen_of_mem</code>](CuspFormSpan.lean#L45) | [PeterssonProduct/Positivity](../PeterssonProduct/Positivity.lean) |
| [Positivity.lean](Positivity.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.PiB.peterssonNormDefinite_holds₂</code>](Positivity.lean#L96) | [CuspFormSpan](CuspFormSpan.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeterssonProduct | 2 | [PeterssonProduct/Separation](../PeterssonProduct/Separation.lean) → [PeterssonNorm/FiniteVolume](FiniteVolume.lean) |
| LocalComponents | 1 | [LocalComponents/CentralCharacter](../LocalComponents/CentralCharacter.lean) → [PeterssonNorm/CuspFormSpan](CuspFormSpan.lean) |
| Statements | 1 | [MassFormula/IntegrabilityFiniteVolume](../../Statements/MassFormula/IntegrabilityFiniteVolume.lean) → [PeterssonNorm/FiniteVolume](FiniteVolume.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [PeterssonNorm/FiniteVolume](FiniteVolume.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
