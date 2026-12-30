# Global

[Project guide](../../../../../../README.md) · [Up to Descent](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Descent.Global</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 236 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Lift](Lift.lean), imported by [MainConjecture/Descent/Global](../Global.lean). Follow that import in reverse to see the surrounding argument.

[Global/Lift](Lift.lean) → [Descent/Global](../Global.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Lift.lean](Lift.lean#L55) at line 55

~~~lean
theorem single {k} (t : SolubleTowers.PrimeCyclicTowerLe k K L) {A : AutomorphicTensorProduct.Isob K} (u : AutomorphicTensorProduct.Unit A) {τ : AutomorphicRepresentationsGL.Cusp L (Fin (n + 1))} (h : ∀…
~~~

From [Local.lean](Local.lean#L149) at line 149

~~~lean
theorem satAt_of_tr (off : P.char ≠ p) (fl : Flat (π.par (WeilDeligneTheory.ptV K (pl K P))))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lift.lean](Lift.lean) | — | [<code>single</code>](Lift.lean#L55) | [Descent/CyclicBaseChange](../../../../../AllFieldsProofs/AutomorphicForms/Descent/CyclicBaseChange.lean) |
| [Local.lean](Local.lean) | [<code>Flat</code>](Local.lean#L69) | [<code>satAt_of_tr</code>](Local.lean#L149) | [Descent/SatakeParameterComparison](../../../../../AllFieldsProofs/AutomorphicForms/Descent/SatakeParameterComparison.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [Descent/CyclicBaseChange](../../../../../AllFieldsProofs/AutomorphicForms/Descent/CyclicBaseChange.lean) → [Global/Lift](Lift.lean) |
| Defs.lean | 1 | [Descent/Defs](../Defs.lean) → [Global/Local](Local.lean) |
| GaloisFields | 1 | [WeakBaseChange/CyclicBaseChange](../../../../../GaloisFields/AutomorphicForms/WeakBaseChange/CyclicBaseChange.lean) → [Global/Lift](Lift.lean) |
| Lifts | 1 | [LocalParameters/CharactersAndRanks](../../../../Lifts/TameLevel/LocalParameters/CharactersAndRanks.lean) → [Global/Local](Local.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Global.lean | 2 | [Global/Lift](Lift.lean) → [Descent/Global](../Global.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
