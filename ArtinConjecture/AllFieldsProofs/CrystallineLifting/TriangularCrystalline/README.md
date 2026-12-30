# Triangular Crystalline

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.TriangularCrystalline</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 510 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 2 abbrev, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/CrystallineLift/Crystalline](../../DeformationComponents/CrystallineLift/Crystalline.lean). Follow that import in reverse to see the surrounding argument.

[TriangularCrystalline/Main](Main.lean) → [CrystallineLift/Crystalline](../../DeformationComponents/CrystallineLift/Crystalline.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `h_sub`

In this directory, [TriangularCrystalline.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Const} \thinspace p )$

- $\lbrace i \thinspace j : \mathsf{Fin} \thinspace C . N \rbrace$

- $( \mathsf{hij} : i \lt j )$

The conclusion is

$$
2 \le C . h \thinspace i - C . h \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem h_sub
    (C : Const p)
    {i j : Fin C.N}
    (hij : i < j) :
    2 ≤ C.h i - C.h j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiagonalAtPoint"]
    m1["Triangular<br/>Crystalline.Main"]
    m2["Crystalline"]
    m3["CrystallineLift.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TriangularCrystalline.DiagonalAtPoint](DiagonalAtPoint.lean) · [TriangularCrystalline.Main](Main.lean) · [CrystallineLift.Crystalline](../../DeformationComponents/CrystallineLift/Crystalline.lean) · [CrystallineLift.Main](../../DeformationComponents/CrystallineLift/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tate.lean](Tate.lean) | — | [<code>inpTateC</code>](Tate.lean#L16) | [H1UpperBound/Main](../../GaloisCohomology/H1UpperBound/Main.lean) |
| [SeparatedWeights.lean](SeparatedWeights.lean) | [<code>Good</code>](SeparatedWeights.lean#L28) | [<code>main</code>](SeparatedWeights.lean#L235) | [Tate](Tate.lean) |
| [DiagonalAtPoint.lean](DiagonalAtPoint.lean) | — | [<code>good_of</code>](DiagonalAtPoint.lean#L17) | [SeparatedWeights](SeparatedWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>l8crys</code>](Main.lean#L17) | [DiagonalAtPoint](DiagonalAtPoint.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 8 | [LocalTateDuality/Part01](../../GaloisCohomology/LocalTateDuality/Part01.lean) → [TriangularCrystalline/SeparatedWeights](SeparatedWeights.lean) |
| GaloisFields | 6 | [Characters/CrystallineAdmissible](../../../GaloisFields/PadicHodgeTheory/Characters/CrystallineAdmissible.lean) → [TriangularCrystalline/SeparatedWeights](SeparatedWeights.lean) |
| Reciprocity | 5 | [WeilDeligne/SymmetricPowerMatrix](../../../../Reciprocity/RegularWeight/GaloisRepresentations/WeilDeligne/SymmetricPowerMatrix.lean) → [TriangularCrystalline/DiagonalAtPoint](DiagonalAtPoint.lean) |
| AllFields | 2 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [TriangularCrystalline/DiagonalAtPoint](DiagonalAtPoint.lean) |
| SolubleLayers | 2 | [PadicPeriods/Embeddings](../../../SolubleLayers/PadicPeriods/Embeddings.lean) → [TriangularCrystalline/SeparatedWeights](SeparatedWeights.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [TriangularCrystalline/Main](Main.lean) → [CrystallineLift/Crystalline](../../DeformationComponents/CrystallineLift/Crystalline.lean) |
