# Obstruction

[Project guide](../../../../../README.md) · [Up to Soluble](../README.md)

<code>ArtinConjecture.AllFields.PadicFamilies.Soluble.Obstruction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 289 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 3 structure, 21 theorem.

## Reading path

One exit from this directory is [AuxiliaryPrimes](AuxiliaryPrimes.lean), imported by [RankInduction/CoefficientSubring/Existence](../../../../AllFieldsProofs/RankInduction/CoefficientSubring/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Obstruction/AuxiliaryPrimes](AuxiliaryPrimes.lean) → [CoefficientSubring/Existence](../../../../AllFieldsProofs/RankInduction/CoefficientSubring/Existence.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AuxiliaryPrimes.lean](AuxiliaryPrimes.lean#L167) at line 167

~~~lean
theorem eventually_aux : ∀ᶠ V in big F, Detects ι S V.set := by
~~~

From [LocalHomomorphisms.lean](LocalHomomorphisms.lean#L78) at line 78

~~~lean
theorem exists_deep (d : Deep v) {a b : H} (c : Commute a b) {k l : ℕ} (ha : a ^ p ^ k = 1) (hb : b ^ p ^ l = 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AuxiliaryPrimes.lean](AuxiliaryPrimes.lean) | [<code>PSm</code>](AuxiliaryPrimes.lean#L54) | [<code>eventually_aux</code>](AuxiliaryPrimes.lean#L167) | [GaloisPoints/LargeLevels](../../../GaloisPoints/LargeLevels.lean) |
| [LocalHomomorphisms.lean](LocalHomomorphisms.lean) | [<code>LocHom</code>](LocalHomomorphisms.lean#L9) | [<code>exists_deep</code>](LocalHomomorphisms.lean#L78) | [AuxiliaryPrimes](AuxiliaryPrimes.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 2 | [FramedLifting/LocallyConstantCochains](../../../GaloisPoints/FramedLifting/LocallyConstantCochains.lean) → [Obstruction/AuxiliaryPrimes](AuxiliaryPrimes.lean) |
| Monodromy | 1 | [Monodromy/FiniteGeneration](../../../Monodromy/FiniteGeneration.lean) → [Obstruction/LocalHomomorphisms](LocalHomomorphisms.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [Obstruction/AuxiliaryPrimes](AuxiliaryPrimes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [Obstruction/AuxiliaryPrimes](AuxiliaryPrimes.lean) → [CoefficientSubring/Existence](../../../../AllFieldsProofs/RankInduction/CoefficientSubring/Existence.lean) |
| EveryField | 1 | [Obstruction/LocalHomomorphisms](LocalHomomorphisms.lean) → [Marking/Units](../../../EveryField/MainConjecture/Density/Marking/Units.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
