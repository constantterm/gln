# Digit Word Lemma

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.DigitWordLemma</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 355 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 def, 2 structure, 1 abbrev, 2 theorem.

## Reading path

One exit from this directory is [Decomposition](Decomposition.lean), imported by [Curves/PointSplitting/Statement](../../Curves/PointSplitting/Statement.lean). Follow that import in reverse to see the surrounding argument.

[DigitWordLemma/Decomposition](Decomposition.lean) → [PointSplitting/Statement](../../Curves/PointSplitting/Statement.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Decomposition.lean](Decomposition.lean#L58) at line 58

~~~lean
theorem digitWordLemmaGaloisCover_of (hA : DigitWordLemmaFieldPart) (hT : TraceFormulaDifference) (hB : DigitWordLemmaModelPart) (hI : InclusionInducesModelMap) (hG : HzMdG.GeoAx) (hW : WittQuotientArti…
~~~

From [WordCharacter.lean](WordCharacter.lean#L15) at line 15

~~~lean
def wordCharacterProduct {G : Type} (ch : G → Sg → Wˣ) (g : G) (w : List Sg) : Wˣ := (w.map (ch g)).prod
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
