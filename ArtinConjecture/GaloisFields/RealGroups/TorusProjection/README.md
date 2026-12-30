# Torus Projection

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.TorusProjection</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 219 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RealGroups/KTypes/Injectivity](../KTypes/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[TorusProjection/Main](Main.lean) → [KTypes/Injectivity](../KTypes/Injectivity.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_dT_eq_of_torD`

In this directory, [TorusProjection.DiagonalTorus](DiagonalTorus.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace \mathbb{C} \rbrace$

- $( h : \mathsf{ArtinGalois} . \mathbf{N1} . \mathbf{N2} \thinspace t )$

Here $\mathbf{N1}$ denotes `HarmonicFormComparison`, $\mathbf{N2}$ denotes `IsInDiagonalUnitaryTorus`.

The conclusion is

$$
\exists u , \mathsf{dT} \thinspace u = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_dT_eq_of_torD
    {t : GL (Fin N) ℂ}
    (h : ArtinGalois.HarmonicFormComparison.IsInDiagonalUnitaryTorus t) :
    ∃ u, dT u = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IsotypicProjection"]
    m1["DiagonalTorus"]
    m2["TorusCharacters"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TorusProjection.IsotypicProjection](IsotypicProjection.lean) · [TorusProjection.DiagonalTorus](DiagonalTorus.lean) · [KTypes.TorusCharacters](../../Statements/KTypes/TorusCharacters.lean) · [TorusProjection.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsotypicProjection.lean](IsotypicProjection.lean) | [<code>pointEvaluationDual</code>](IsotypicProjection.lean#L8) | [<code>exists_proj</code>](IsotypicProjection.lean#L52) | <code>Mathlib</code> |
| [DiagonalTorus.lean](DiagonalTorus.lean) | [<code>circleDiagonalMatrix</code>](DiagonalTorus.lean#L8) | [<code>exists_cont</code>](DiagonalTorus.lean#L87) | [IsotypicProjection](IsotypicProjection.lean) |
| [Main.lean](Main.lean) | — | [<code>torProjC_holds</code>](Main.lean#L5) | [DiagonalTorus](DiagonalTorus.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [KTypes/TorusProjection](../../Statements/KTypes/TorusProjection.lean) → [TorusProjection/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [TorusProjection/Main](Main.lean) → [CochainModel/LowDegreeVanishing](../../AutomorphicForms/CochainModel/LowDegreeVanishing.lean) |
| KTypes | 1 | [TorusProjection/Main](Main.lean) → [KTypes/Injectivity](../KTypes/Injectivity.lean) |
