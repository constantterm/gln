# Rank One

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>ArtinConjecture.AllFields.RankOne</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,034 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 7 def, 3 structure, 1 abbrev, 2 instance, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZetaOperator/KatzMeasure/Hypotheses](../Complexes/ZetaOperator/KatzMeasure/Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[RankOne/Main](Main.lean) → [KatzMeasure/Hypotheses](../Complexes/ZetaOperator/KatzMeasure/Hypotheses.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem c01 : ArtinAllFieldsProofs.C.Main := ArtinAllFieldsProofs.C.main_of_rankOneKatzMeasure rankOneKatzMeasure_of_isStd₂
~~~

From [AdelicComparison.lean](AdelicComparison.lean#L68) at line 68

~~~lean
theorem bridge (p : ℕ) [Fact p.Prime] (hN : NormRelationReduction (p := p)) (hA : ArtinFormalismReduction (p := p)) : Bridge (p := p) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinFormalism.lean](ArtinFormalism.lean) | — | [<code>artin</code>](ArtinFormalism.lean#L53) | [EulerProductFactorisation/FrobeniusValue](../../AllFieldsProofs/LFunctions/EulerProductFactorisation/FrobeniusValue.lean) |
| [IdeleTransport.lean](IdeleTransport.lean) | [<code>sg</code>](IdeleTransport.lean#L15) | [<code>exists_res</code>](IdeleTransport.lean#L92) | [IdeleNorms/LocalIdeleNorm](../../AllFieldsProofs/ClassFieldTheory/IdeleNorms/LocalIdeleNorm.lean) |
| [ArtinReciprocity.lean](ArtinReciprocity.lean) | [<code>IsLoc</code>](ArtinReciprocity.lean#L12) | [<code>inputRec</code>](ArtinReciprocity.lean#L101) | [IdeleTransport](IdeleTransport.lean) |
| [ClassFieldTheory.lean](ClassFieldTheory.lean) | [<code>mu</code>](ClassFieldTheory.lean#L19) | [<code>_root_.ArtinAllFields.RankOneForms.classFieldTheory_holds₃</code>](ClassFieldTheory.lean#L225) | [Zeta/ArtinReciprocityProof](../../SolubleLayers/CharacterMainConjecture/Zeta/ArtinReciprocityProof.lean) |
| [PadicAvatar.lean](PadicAvatar.lean) | — | [<code>padicAvatarExists_holds</code>](PadicAvatar.lean#L5) | [ZetaCocycles/PadicHeckeCharacter](../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [TateLocalFactors.lean](TateLocalFactors.lean) | [<code>Class</code>](TateLocalFactors.lean#L42) | [<code>gam_eq</code>](TateLocalFactors.lean#L129) | [CyclicExtensions/Local](../../SolubleLayers/CharacterMainConjecture/Zeta/CyclicExtensions/Local.lean) |
| [TateGammaInductivity.lean](TateGammaInductivity.lean) | [<code>Model</code>](TateGammaInductivity.lean#L45) | [<code>_root_.ArtinAllFields.RankOneForms.inputTate</code>](TateGammaInductivity.lean#L141) | [TateLocalFactors](TateLocalFactors.lean) |
| [AdelicComparison.lean](AdelicComparison.lean) | — | [<code>bridge</code>](AdelicComparison.lean#L68) | [RankOneKatzMeasure/Main](../../AllFieldsProofs/LFunctions/RankOneKatzMeasure/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>c01</code>](Main.lean#L15) | [AdelicComparison](AdelicComparison.lean) |

## Inputs from outside

90 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 79 | [AlgebraicHeckeCharacters/Algebraicity](../../AllFieldsProofs/ClassFieldTheory/AlgebraicHeckeCharacters/Algebraicity.lean) → [RankOne/AdelicComparison](AdelicComparison.lean) |
| SolubleLayers | 7 | [ZetaCocycles/FormCusp](../../SolubleLayers/ZetaCocycles/FormCusp.lean) → [RankOne/Main](Main.lean) |
| Functoriality | 3 | [AlgebraicCharacters/LocalArtinTransport](../../../Functoriality/SmallRank/ClassFieldTheory/AlgebraicCharacters/LocalArtinTransport.lean) → [RankOne/ClassFieldTheory](ClassFieldTheory.lean) |
| Complexes | 1 | [OrdinaryChains/EmbeddingLemmas](../Complexes/OrdinaryChains/EmbeddingLemmas.lean) → [RankOne/IdeleTransport](IdeleTransport.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 1 | [RankOne/Main](Main.lean) → [KatzMeasure/Hypotheses](../Complexes/ZetaOperator/KatzMeasure/Hypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
