# Prime

[Project guide](../../../../README.md) · [Up to Count](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Count.Prime</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 544 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 51 theorem.

## Reading path

One exit from this directory is [Parts](Parts.lean), imported by [ProPReciprocityLaw/Count/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Prime/Parts](Parts.lean) → [Count/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Parts.lean](Parts.lean#L136) at line 136

~~~lean
theorem independentOfPrime_of_core : IndependentOfPrime :=
~~~

From [MumfordTate.lean](MumfordTate.lean#L56) at line 56

~~~lean
theorem IsAction.specialises_pair (core : MumfordTateTateForms.CoreGen) {Ω Ω' : Mat g ℂ} {ρ ρ'} (h : IsAction Ω ρ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Closure.lean](Closure.lean) | [<code>polynomials</code>](Closure.lean#L13) | [<code>isLinked_map</code>](Closure.lean#L170) | [Count/Defs](../Defs.lean) |
| [Action.lean](Action.lean) | [<code>IsAction</code>](Action.lean#L37) | [<code>conj</code>](Action.lean#L62) | [Galois/Products](../../../TeichmullerForms/Siegel/Galois/Products.lean) |
| [ThetaPoint.lean](ThetaPoint.lean) | — | [<code>IsAction.exists_pt</code>](ThetaPoint.lean#L73) | [Action](Action.lean) |
| [MumfordTate.lean](MumfordTate.lean) | [<code>component</code>](MumfordTate.lean#L34) | [<code>IsAction.specialises_pair</code>](MumfordTate.lean#L56) | [ThetaPoint](ThetaPoint.lean) |
| [Parts.lean](Parts.lean) | [<code>compress</code>](Parts.lean#L36) | [<code>independentOfPrime_of_core</code>](Parts.lean#L136) | [MumfordTate](MumfordTate.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [ThetaModels/MumfordTateFromCore](../../../../AbelianVarieties/MumfordTate/ThetaModels/MumfordTateFromCore.lean) → [Prime/MumfordTate](MumfordTate.lean) |
| Defs.lean | 2 | [Count/Defs](../Defs.lean) → [Prime/Closure](Closure.lean) |
| Family | 1 | [Varieties/Conjugates](../../Family/Varieties/Conjugates.lean) → [Prime/Parts](Parts.lean) |
| Motives | 1 | [Motives/FaltingsDictionary](../../Motives/FaltingsDictionary.lean) → [Prime/ThetaPoint](ThetaPoint.lean) |
| Reduction.lean | 1 | [Count/Reduction](../Reduction.lean) → [Prime/Parts](Parts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Prime/Parts](Parts.lean) → [Count/Main](../Main.lean) |
| PrimeTwo | 1 | [Prime/Parts](Parts.lean) → [TateModule/IndependenceOfEll](../../PrimeTwo/TateModule/IndependenceOfEll.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
