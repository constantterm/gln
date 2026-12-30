# Digit Word Lemma

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.DigitWordLemma</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 355 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 def, 2 structure, 1 abbrev, 2 theorem.

## Reading path

One exit from this directory is [Decomposition](Decomposition.lean), imported by [Curves/PointSplitting/Statement](../../Curves/PointSplitting/Statement.lean). Follow that import in reverse to see the surrounding argument.

[DigitWordLemma/Decomposition](Decomposition.lean) → [PointSplitting/Statement](../../Curves/PointSplitting/Statement.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `concl_of_halves`

In this directory, [DigitWordLemma.GenerationData](GenerationData.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{Ga} : \mathsf{Subgroup} \thinspace D . \mathsf{HH} )$

- $( \mathsf{N0} : \forall i , \mathsf{Submodule} \thinspace D . R \thinspace ( D . E \thinspace i ) )$

- $( h : \mathsf{Halves} \thinspace D \thinspace \mathsf{Ga} \thinspace \mathsf{N0} )$

The conclusion is

$$
\mathsf{Concl} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem concl_of_halves
    (Ga : Subgroup D.HH)
    (N0 : ∀ i, Submodule D.R (D.E i))
    (h : Halves D Ga N0) :
    Concl D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenerationData"]
    m1["ElementaryMatrices"]
    m2["DeterminantOne"]
    m0 --> m1
    m1 --> m2
```

[DigitWordLemma.GenerationData](GenerationData.lean) · [SL2Generation.ElementaryMatrices](../../GroupTheory/SL2Generation/ElementaryMatrices.lean) · [SL2Generation.DeterminantOne](../../GroupTheory/SL2Generation/DeterminantOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenerationData.lean](GenerationData.lean) | [<code>Data</code>](GenerationData.lean#L21) | [<code>concl_of_halves</code>](GenerationData.lean#L57) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Wkk</code>](Defs.lean#L14) | — | [FrobeniusModels/ExistenceStatement](../../Algebra/FrobeniusModels/ExistenceStatement.lean) |
| [GaloisData.lean](GaloisData.lean) | [<code>IsGaloisCoverData</code>](GaloisData.lean#L13) | — | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>DigitWordLemmaGaloisCover</code>](Statement.lean#L11) | — | [GaloisData](GaloisData.lean) |
| [WordCharacter.lean](WordCharacter.lean) | [<code>wordCharacterProduct</code>](WordCharacter.lean#L15) | — | [Statement](Statement.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>DigitWordLemmaFieldPart</code>](Decomposition.lean#L12) | [<code>digitWordLemmaGaloisCover_of</code>](Decomposition.lean#L58) | [WordCharacter](WordCharacter.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [FrobeniusModels/GeometricModel](../../Algebra/FrobeniusModels/GeometricModel.lean) → [DigitWordLemma/Decomposition](Decomposition.lean) |
| Assembly | 1 | [KummerReduction/Reduction](../../Assembly/KummerReduction/Reduction.lean) → [DigitWordLemma/Defs](Defs.lean) |
| Combinatorics | 1 | [DigitWords/Statements](../../Combinatorics/DigitWords/Statements.lean) → [DigitWordLemma/WordCharacter](WordCharacter.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [DigitWordLemma/Decomposition](Decomposition.lean) → [PointSplitting/Statement](../../Curves/PointSplitting/Statement.lean) |
| Assembly | 3 | [DigitWordLemma/Decomposition](Decomposition.lean) → [FrobeniusModels/Inclusion](../../Assembly/FrobeniusModels/Inclusion.lean) |
| Algebra | 2 | [DigitWordLemma/Decomposition](Decomposition.lean) → [FrobeniusModels/JointEndomorphismFamilies](../../Algebra/FrobeniusModels/JointEndomorphismFamilies.lean) |
| RepresentationTheory | 2 | [DigitWordLemma/Decomposition](Decomposition.lean) → [CornerMonoid/Statement](../../RepresentationTheory/CornerMonoid/Statement.lean) |
| FieldTheory | 1 | [DigitWordLemma/GaloisData](GaloisData.lean) → [GaloisModel/Statement](../../FieldTheory/GaloisModel/Statement.lean) |
