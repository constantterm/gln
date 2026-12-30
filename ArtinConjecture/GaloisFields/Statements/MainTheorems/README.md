# Main Theorems

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.MainTheorems</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 264 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 74 def, 3 abbrev.

## Reading path

One exit from this directory is [ArtinDedekind](ArtinDedekind.lean), imported by [AllFields/EveryField/Statement](../../../AllFields/EveryField/Statement.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/ArtinDedekind](ArtinDedekind.lean) → [EveryField/Statement](../../../AllFields/EveryField/Statement.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ArtinDedekind.lean](ArtinDedekind.lean#L9) at line 9

~~~lean
def ArtinAll : Prop := ∀ (F L : Type) [Field F] [NumberField F] [Field L] [Algebra F L] [IsGalois F L]
~~~

From [SmoothInfinitesimalParameter.lean](SmoothInfinitesimalParameter.lean#L11) at line 11

~~~lean
def InfPar' : Prop := ∀ (F : Type) [Field F] [NumberField F] (n : ℕ) (φ : RamanujanSelberg.G F n → ℂ), RamanujanSelberg.IsCuspForm φ → Sph φ →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinDedekind.lean](ArtinDedekind.lean) | [<code>ArtinAll</code>](ArtinDedekind.lean#L9) | — | [AutomorphicRepresentations/Functoriality](../../../../Functoriality/Statements/Statements/AutomorphicRepresentations/Functoriality.lean) |
| [StrongArtinDedekind.lean](StrongArtinDedekind.lean) | [<code>StrongArtin</code>](StrongArtinDedekind.lean#L13) | — | [AutomorphicForms/Defs](../AutomorphicForms/Defs.lean) |
| [ExactReciprocity.lean](ExactReciprocity.lean) | [<code>M</code>](ExactReciprocity.lean#L10) | — | [StrongArtinDedekind](StrongArtinDedekind.lean) |
| [ExactToClassical.lean](ExactToClassical.lean) | [<code>LocExists</code>](ExactToClassical.lean#L10) | — | [StrongArtinDedekind](StrongArtinDedekind.lean) |
| [SmoothInfinitesimalParameter.lean](SmoothInfinitesimalParameter.lean) | [<code>InfPar'</code>](SmoothInfinitesimalParameter.lean#L11) | — | [ExactToClassical](ExactToClassical.lean) |
| [Implications.lean](Implications.lean) | [<code>InducibilityImplication</code>](Implications.lean#L12) | — | [ExactReciprocity](ExactReciprocity.lean) |
| [LocalComponents.lean](LocalComponents.lean) | [<code>NLocEx2</code>](LocalComponents.lean#L8) | — | [SmoothInfinitesimalParameter](SmoothInfinitesimalParameter.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [ArtinConjecture/Statement](../../../../Functoriality/SmallRank/Statements/ArtinConjecture/Statement.lean) → [MainTheorems/ArtinDedekind](ArtinDedekind.lean) |
| AutomorphicForms | 3 | [Towers/Defs](../../AutomorphicForms/Towers/Defs.lean) → [MainTheorems/Implications](Implications.lean) |
| Automorphy | 1 | [Automorphy/MainTheoremsDescent](../Automorphy/MainTheoremsDescent.lean) → [MainTheorems/Implications](Implications.lean) |
| BaseChange | 1 | [BaseChange/LocalLanglandsHypotheses](../BaseChange/LocalLanglandsHypotheses.lean) → [MainTheorems/LocalComponents](LocalComponents.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [MainTheorems/Implications](Implications.lean) → [MainTheorems/GaloisEmbedding](../../Assembly/MainTheorems/GaloisEmbedding.lean) |
| LocalParameters | 5 | [MainTheorems/ExactToClassical](ExactToClassical.lean) → [LocalParameters/ConjugateDualExistence](../LocalParameters/ConjugateDualExistence.lean) |
| BaseChange | 4 | [MainTheorems/ExactReciprocity](ExactReciprocity.lean) → [BaseChange/ParameterComparison](../BaseChange/ParameterComparison.lean) |
| SolubleLayers | 4 | [MainTheorems/ArtinDedekind](ArtinDedekind.lean) → [Layers/Statement](../../../SolubleLayers/Main/Layers/Statement.lean) |
| AutomorphicForms | 3 | [MainTheorems/SmoothInfinitesimalParameter](SmoothInfinitesimalParameter.lean) → [InfinitesimalCharacter/RankZero](../../AutomorphicForms/InfinitesimalCharacter/RankZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
