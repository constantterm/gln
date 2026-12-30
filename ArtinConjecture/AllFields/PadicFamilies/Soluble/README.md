# Soluble

[Project guide](../../../../README.md) · [Up to PadicFamilies](../README.md)

<code>ArtinConjecture.AllFields.PadicFamilies.Soluble</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 289 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 3 structure, 21 theorem.

## Reading path

One exit from this directory is [Obstruction/AuxiliaryPrimes](Obstruction/AuxiliaryPrimes.lean), imported by [RankInduction/CoefficientSubring/Existence](../../../AllFieldsProofs/RankInduction/CoefficientSubring/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Obstruction/AuxiliaryPrimes](Obstruction/AuxiliaryPrimes.lean) → [CoefficientSubring/Existence](../../../AllFieldsProofs/RankInduction/CoefficientSubring/Existence.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Obstruction/AuxiliaryPrimes.lean](Obstruction/AuxiliaryPrimes.lean#L167) at line 167

~~~lean
theorem eventually_aux : ∀ᶠ V in big F, Detects ι S V.set := by
~~~

From [Obstruction/LocalHomomorphisms.lean](Obstruction/LocalHomomorphisms.lean#L78) at line 78

~~~lean
theorem exists_deep (d : Deep v) {a b : H} (c : Commute a b) {k l : ℕ} (ha : a ^ p ^ k = 1) (hb : b ^ p ^ l = 1) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Obstruction](Obstruction/README.md) | 2 | [<code>eventually_aux</code>](Obstruction/AuxiliaryPrimes.lean#L167) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 2 | [FramedLifting/LocallyConstantCochains](../../GaloisPoints/FramedLifting/LocallyConstantCochains.lean) → [Obstruction/AuxiliaryPrimes](Obstruction/AuxiliaryPrimes.lean) |
| Monodromy | 1 | [Monodromy/FiniteGeneration](../../Monodromy/FiniteGeneration.lean) → [Obstruction/LocalHomomorphisms](Obstruction/LocalHomomorphisms.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [Obstruction/AuxiliaryPrimes](Obstruction/AuxiliaryPrimes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [Obstruction/AuxiliaryPrimes](Obstruction/AuxiliaryPrimes.lean) → [CoefficientSubring/Existence](../../../AllFieldsProofs/RankInduction/CoefficientSubring/Existence.lean) |
| EveryField | 1 | [Obstruction/LocalHomomorphisms](Obstruction/LocalHomomorphisms.lean) → [Marking/Units](../../EveryField/MainConjecture/Density/Marking/Units.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
