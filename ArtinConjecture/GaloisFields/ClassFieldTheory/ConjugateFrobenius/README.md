# Conjugate Frobenius

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.ConjugateFrobenius</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,276 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 1 instance, 25 theorem, 58 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateFrobenius/Main](Main.lean) → [FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L103) at line 103

~~~lean
theorem ArtinGalois.ReciprocityTheoremAssembly.r11_1_holds : ArtinGalois.ReciprocityTheoremAssembly.ConjugateFrobeniusLemma :=
~~~

From [Statement.lean](Statement.lean#L7) at line 7

~~~lean
def ConjugateFrobeniusLemma : Prop := ArtinGalois.Fam.AxisWeightMapUnique → ∀ (B : ArtinGalois.Fam.Base) (D : ArtinGalois.Fam.Datum B) (A : ArtinGalois.Fam.F0 D) (L : DworkFamily.St.Fld),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ConjugateFrobeniusLemma</code>](Statement.lean#L7) | — | [Statements/DatumProperties](../../Families/Statements/DatumProperties.lean) |
| [ReciprocityStatements.lean](ReciprocityStatements.lean) | [<code>N_Recip</code>](ReciprocityStatements.lean#L8) | — | [Statement](Statement.lean) |
| [GaloisConjugates.lean](GaloisConjugates.lean) | — | [<code>c_not_E</code>](GaloisConjugates.lean#L71) | [ReciprocityStatements](ReciprocityStatements.lean) |
| [SelfConjugatePrimes.lean](SelfConjugatePrimes.lean) | [<code>IdealSelfConjugate</code>](SelfConjugatePrimes.lean#L9) | [<code>chi_eq</code>](SelfConjugatePrimes.lean#L71) | [ReciprocityStatements](ReciprocityStatements.lean) |
| [ReductionToSelfConjugate.lean](ReductionToSelfConjugate.lean) | — | [<code>recip_of</code>](ReductionToSelfConjugate.lean#L28) | [SelfConjugatePrimes](SelfConjugatePrimes.lean) |
| [HeckeCharacterProduct.lean](HeckeCharacterProduct.lean) | — | [<code>hecke_unit_eq_one_of_unramified</code>](HeckeCharacterProduct.lean#L49) | [ClassFieldTheory/ZpExtensions](../../../SolubleLayers/ClassicalTheorems/ClassFieldTheory/ZpExtensions.lean) |
| [FrobeniusDegrees.lean](FrobeniusDegrees.lean) | — | [<code>deg_conj</code>](FrobeniusDegrees.lean#L60) | [HeckeCharacterProduct](HeckeCharacterProduct.lean) |
| [LocalReciprocityNaturality.lean](LocalReciprocityNaturality.lean) | [<code>cK</code>](LocalReciprocityNaturality.lean#L26) | [<code>nat_main</code>](LocalReciprocityNaturality.lean#L45) | [HeckeCharacterProduct](HeckeCharacterProduct.lean) |
| [HeckeCharacterOnUnits.lean](HeckeCharacterOnUnits.lean) | [<code>toIntegerUnit</code>](HeckeCharacterOnUnits.lean#L14) | [<code>root_of</code>](HeckeCharacterOnUnits.lean#L139) | [LocalReciprocityNaturality](LocalReciprocityNaturality.lean) |
| [RamifiedPlaces.lean](RamifiedPlaces.lean) | [<code>wb</code>](RamifiedPlaces.lean#L61) | [<code>p_mem_conjugateSmallPlace</code>](RamifiedPlaces.lean#L151) | [HeckeCharacterOnUnits](HeckeCharacterOnUnits.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | [<code>tau</code>](ComplexConjugation.lean#L67) | [<code>trans_c</code>](ComplexConjugation.lean#L93) | [RamifiedPlaces](RamifiedPlaces.lean) |
| [SelfConjugateProof.lean](SelfConjugateProof.lean) | — | [<code>idealReciprocity_holds</code>](SelfConjugateProof.lean#L12) | [ComplexConjugation](ComplexConjugation.lean) |
| [Reciprocity.lean](Reciprocity.lean) | — | [<code>ArtinGaloisProofs.RankOneReciprocity.n_Primes_holds</code>](Reciprocity.lean#L8) | [SelfConjugateProof](SelfConjugateProof.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.r11_1_holds</code>](Main.lean#L103) | [Reciprocity](Reciprocity.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AxisArtinMap | 2 | [AxisArtinMap/EmbeddingRange](../AxisArtinMap/EmbeddingRange.lean) → [ConjugateFrobenius/HeckeCharacterOnUnits](HeckeCharacterOnUnits.lean) |
| Families | 2 | [Statements/DatumProperties](../../Families/Statements/DatumProperties.lean) → [ConjugateFrobenius/Statement](Statement.lean) |
| SolubleLayers | 2 | [ClassFieldTheory/ZpExtensions](../../../SolubleLayers/ClassicalTheorems/ClassFieldTheory/ZpExtensions.lean) → [ConjugateFrobenius/HeckeCharacterProduct](HeckeCharacterProduct.lean) |
| AutomorphicForms | 1 | [InductionSupport/RankOneCharacter](../../AutomorphicForms/InductionSupport/RankOneCharacter.lean) → [ConjugateFrobenius/HeckeCharacterOnUnits](HeckeCharacterOnUnits.lean) |
| CharacterFromUnits | 1 | [CharacterFromUnits/CMField](../CharacterFromUnits/CMField.lean) → [ConjugateFrobenius/HeckeCharacterOnUnits](HeckeCharacterOnUnits.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [ConjugateFrobenius/Main](Main.lean) → [FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean) |
| Statements | 1 | [ConjugateFrobenius/Statement](Statement.lean) → [GaloisFamilies/FamilySystem](../../Statements/GaloisFamilies/FamilySystem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
