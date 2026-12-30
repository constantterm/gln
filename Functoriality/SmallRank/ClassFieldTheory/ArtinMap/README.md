# Artin Map

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.SmallRank.ClassFieldTheory.ArtinMap</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,436 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 64 def, 3 structure, 9 abbrev, 7 instance, 26 theorem, 233 lemma.

## Reading path

One exit from this directory is [ReciprocityStatements](ReciprocityStatements.lean), imported by [Assembly/SolubleTransfers/StatementComparison](../../Assembly/SolubleTransfers/StatementComparison.lean). Follow that import in reverse to see the surrounding argument.

[ArtinMap/ReciprocityStatements](ReciprocityStatements.lean) → [SolubleTransfers/StatementComparison](../../Assembly/SolubleTransfers/StatementComparison.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ReciprocityStatements.lean](ReciprocityStatements.lean#L618) at line 618

~~~lean
theorem chebDen (h : Cheb) : AutomorphyLiftingStatement.ChebDen := by
~~~

From [Completions.lean](Completions.lean#L540) at line 540

~~~lean
lemma rec_norm (h : CFT) (x y : Pt) (hl : x.IsLocalExtension y) (w : x.W) (w' : y.W) (e : (w : G) = w') :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pt</code>](Defs.lean#L7) | — | [WeilDeligne/Defs](../../GaloisRepresentations/WeilDeligne/Defs.lean) |
| [ReciprocityStatements.lean](ReciprocityStatements.lean) | [<code>CFT</code>](ReciprocityStatements.lean#L46) | [<code>chebDen</code>](ReciprocityStatements.lean#L618) | [WeilDeligne/LocalParameters](../../GaloisRepresentations/WeilDeligne/LocalParameters.lean) |
| [ClassGroupChebotarev.lean](ClassGroupChebotarev.lean) | [<code>cl</code>](ClassGroupChebotarev.lean#L10) | [<code>nt</code>](ClassGroupChebotarev.lean#L142) | [ReciprocityStatements](ReciprocityStatements.lean) |
| [Completions.lean](Completions.lean) | [<code>FinitePlaceCompletion</code>](Completions.lean#L13) | [<code>rec_norm</code>](Completions.lean#L540) | [WeilGroup/ChangeOfField](../../LocalFields/WeilGroup/ChangeOfField.lean) |
| [LocalReciprocity.lean](LocalReciprocity.lean) | — | [<code>rec'</code>](LocalReciprocity.lean#L161) | [Completions](Completions.lean) |
| [StandardAdditiveCharacter.lean](StandardAdditiveCharacter.lean) | [<code>eT</code>](StandardAdditiveCharacter.lean#L10) | [<code>psi'</code>](StandardAdditiveCharacter.lean#L192) | [Completions](Completions.lean) |
| [HeckeCharacter.lean](HeckeCharacter.lean) | — | [<code>hecke_inf</code>](HeckeCharacter.lean#L61) | [LocalReciprocity](LocalReciprocity.lean) |
| [TraceNormFormulas.lean](TraceNormFormulas.lean) | [<code>conjugatePlace₅</code>](TraceNormFormulas.lean#L16) | [<code>norm_eq_prod_localNorm₂</code>](TraceNormFormulas.lean#L111) | [StandardAdditiveCharacter](StandardAdditiveCharacter.lean) |
| [GlobalNorm.lean](GlobalNorm.lean) | [<code>atI</code>](GlobalNorm.lean#L18) | [<code>reciprocity_and_hecke_of_classFieldTheory</code>](GlobalNorm.lean#L223) | [TraceNormFormulas](TraceNormFormulas.lean) |
| [LocalNorm.lean](LocalNorm.lean) | — | [<code>ord_localNorm</code>](LocalNorm.lean#L75) | [TraceNormFormulas](TraceNormFormulas.lean) |
| [LocalNormCompatibility.lean](LocalNormCompatibility.lean) | — | [<code>classFieldTheory_of_rec_of_existence</code>](LocalNormCompatibility.lean#L109) | [LocalNorm](LocalNorm.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 10 | [AutomorphyLifting/AuxiliaryPrimeChoice](../../GaloisRepresentations/AutomorphyLifting/AuxiliaryPrimeChoice.lean) → [ArtinMap/ReciprocityStatements](ReciprocityStatements.lean) |
| NumberFields | 2 | [CharactersWithLocalConditions/InertiaLifting](../../NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [ArtinMap/Completions](Completions.lean) |
| HeckeCharacters | 1 | [HeckeCharacters/LocalNormTrace](../HeckeCharacters/LocalNormTrace.lean) → [ArtinMap/StandardAdditiveCharacter](StandardAdditiveCharacter.lean) |
| LocalFields | 1 | [WeilGroup/ChangeOfField](../../LocalFields/WeilGroup/ChangeOfField.lean) → [ArtinMap/Completions](Completions.lean) |

## Used outside by

212 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 57 | [ArtinMap/Completions](Completions.lean) → [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) |
| ArtinConjecture | 45 | [ArtinMap/Defs](Defs.lean) → [Zeta/Field](../../../../ArtinConjecture/SolubleLayers/CharacterMainConjecture/Zeta/Field.lean) |
| GaloisRepresentations | 36 | [ArtinMap/ClassGroupChebotarev](ClassGroupChebotarev.lean) → [WeilDeligne/Main](../../GaloisRepresentations/WeilDeligne/Main.lean) |
| AutomorphicForms | 14 | [ArtinMap/ClassGroupChebotarev](ClassGroupChebotarev.lean) → [SupercuspidalCongruences/EigenformCharacter](../../AutomorphicForms/SupercuspidalCongruences/EigenformCharacter.lean) |
| EllipticCurves | 8 | [ArtinMap/ReciprocityStatements](ReciprocityStatements.lean) → [Conductor/SatakeTransport](../../EllipticCurves/Conductor/SatakeTransport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
