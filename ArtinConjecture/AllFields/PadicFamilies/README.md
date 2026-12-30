# Padic Families

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>ArtinConjecture.AllFields.PadicFamilies</code>

**Scope.** 0 local files, 11 Lean files including subdirectories, 2,049 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 54 def, 17 structure, 1 inductive, 9 abbrev, 12 instance, 180 theorem.

## Reading path

One exit from this directory is [Soluble/Obstruction/AuxiliaryPrimes](Soluble/Obstruction/AuxiliaryPrimes.lean), imported by [RankInduction/CoefficientSubring/Existence](../../AllFieldsProofs/RankInduction/CoefficientSubring/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Obstruction/AuxiliaryPrimes](Soluble/Obstruction/AuxiliaryPrimes.lean) → [CoefficientSubring/Existence](../../AllFieldsProofs/RankInduction/CoefficientSubring/Existence.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Soluble/Obstruction/AuxiliaryPrimes.lean](Soluble/Obstruction/AuxiliaryPrimes.lean#L167) at line 167

~~~lean
theorem eventually_aux : ∀ᶠ V in big F, Detects ι S V.set := by
~~~

From [Soluble/Obstruction/LocalHomomorphisms.lean](Soluble/Obstruction/LocalHomomorphisms.lean#L78) at line 78

~~~lean
theorem exists_deep (d : Deep v) {a b : H} (c : Commute a b) {k l : ℕ} (ha : a ^ p ^ k = 1) (hb : b ^ p ^ l = 1) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GenericFibre](GenericFibre/README.md) | 5 | [<code>isNoetherianRing_fn</code>](GenericFibre/Noetherian.lean#L151) |
| [RefinedPairs](RefinedPairs/README.md) | 4 | [<code>exists_discAlgebra</code>](RefinedPairs/Characters/Lemmas.lean#L325) |
| [Soluble](Soluble/README.md) | 2 | [<code>eventually_aux</code>](Soluble/Obstruction/AuxiliaryPrimes.lean#L167) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 12 | [CrystallineCharacters/CharacterLimits](../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineCharacters/CharacterLimits.lean) → [Characters/Lemmas](RefinedPairs/Characters/Lemmas.lean) |
| Functoriality | 6 | [LocallyAlgebraic/CharacterPeriods](../../../Functoriality/SmallRank/ClassFieldTheory/LocallyAlgebraic/CharacterPeriods.lean) → [Characters/Lemmas](RefinedPairs/Characters/Lemmas.lean) |
| SolubleLayers | 3 | [CompleteLocalRings/Completeness](../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [Obstruction/AuxiliaryPrimes](Soluble/Obstruction/AuxiliaryPrimes.lean) |
| GaloisPoints | 2 | [FramedLifting/LocallyConstantCochains](../GaloisPoints/FramedLifting/LocallyConstantCochains.lean) → [Obstruction/AuxiliaryPrimes](Soluble/Obstruction/AuxiliaryPrimes.lean) |
| Monodromy | 1 | [Monodromy/FiniteGeneration](../Monodromy/FiniteGeneration.lean) → [Obstruction/LocalHomomorphisms](Soluble/Obstruction/LocalHomomorphisms.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 6 | [Obstruction/AuxiliaryPrimes](Soluble/Obstruction/AuxiliaryPrimes.lean) → [CoefficientSubring/Existence](../../AllFieldsProofs/RankInduction/CoefficientSubring/Existence.lean) |
| EveryField | 1 | [Obstruction/LocalHomomorphisms](Soluble/Obstruction/LocalHomomorphisms.lean) → [Marking/Units](../EveryField/MainConjecture/Density/Marking/Units.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
