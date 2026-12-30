# Character Family

[Project guide](../../../README.md) · [Up to LocalLanglands](../README.md)

<code>Reciprocity.LocalLanglands.CharacterFamily</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 360 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 4 def, 45 theorem.

## Reading path

One exit from this directory is [GaloisCharacters](GaloisCharacters.lean), imported by [LocalLanglands/Compatibility/FromPrerequisites](../Compatibility/FromPrerequisites.lean). Follow that import in reverse to see the surrounding argument.

[CharacterFamily/GaloisCharacters](GaloisCharacters.lean) → [Compatibility/FromPrerequisites](../Compatibility/FromPrerequisites.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [GaloisCharacters.lean](GaloisCharacters.lean#L65) at line 65

~~~lean
theorem s_family : St_family := fun ev inner indRep ind D B k _ =>
~~~

From [Laws.lean](Laws.lean#L94) at line 94

~~~lean
theorem l_sph (i) (u : AutomorphicTensorProduct.Unit A) (sp : SphI A ((fam D B.weil).pt k i).v) (σ) (s : σ ∈ ((fam D B.weil).pt k i).W) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaurentPolynomials.lean](LaurentPolynomials.lean) | [<code>ev</code>](LaurentPolynomials.lean#L9) | [<code>LaurentEvaluation.inv</code>](LaurentPolynomials.lean#L90) | [Compatibility/GroupPropositions](../Compatibility/GroupPropositions.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>rt</code>](Evaluation.lean#L16) | [<code>s_ev</code>](Evaluation.lean#L77) | [LaurentPolynomials](LaurentPolynomials.lean) |
| [Laws.lean](Laws.lean) | — | [<code>l_sph</code>](Laws.lean#L94) | [Evaluation](Evaluation.lean) |
| [GaloisCharacters.lean](GaloisCharacters.lean) | [<code>characterRep₂</code>](GaloisCharacters.lean#L24) | [<code>s_family</code>](GaloisCharacters.lean#L65) | [Laws](Laws.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 2 | [Compatibility/Propositions](../Compatibility/Propositions.lean) → [CharacterFamily/Evaluation](Evaluation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 1 | [CharacterFamily/GaloisCharacters](GaloisCharacters.lean) → [Compatibility/FromPrerequisites](../Compatibility/FromPrerequisites.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
