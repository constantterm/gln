# Value

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Value</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 680 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 1 abbrev, 2 instance, 75 theorem.

## Reading path

One exit from this directory is [Fibre](Fibre.lean), imported by [EveryField/MainConjecture/LValues](../LValues.lean). Follow that import in reverse to see the surrounding argument.

[Value/Fibre](Fibre.lean) → [MainConjecture/LValues](../LValues.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Fibre.lean](Fibre.lean#L253) at line 253

~~~lean
theorem mult_map [IsCNL R] [IsDomain R] [Algebra ℤ_[p] R] (s : Function.Surjective c) (φ : Λ →+* R) [IsLocalHom (φ.comp c)] {𝒜} (h : 𝒜 = ⊥ ∨ 𝒜 = ⊤) :
~~~

From [Line.lean](Line.lean#L128) at line 128

~~~lean
theorem graph_fg [IsNoetherianRing A] [Algebra A K] [Algebra A R] (al : ∀ a, algebraMap A _ a ∈ graph g s) {N : Submodule A K} (fg : N.FG) (I : Ideal A) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rigid.lean](Rigid.lean) | [<code>rel</code>](Rigid.lean#L13) | [<code>Fibre.bounded</code>](Rigid.lean#L248) | [PatchedComplexes/CuspLineDefs](../../PatchedComplexes/CuspLineDefs.lean) |
| [Line.lean](Line.lean) | [<code>graph</code>](Line.lean#L111) | [<code>graph_fg</code>](Line.lean#L128) | [Rigid](Rigid.lean) |
| [Fibre.lean](Fibre.lean) | [<code>Chg</code>](Fibre.lean#L65) | [<code>mult_map</code>](Fibre.lean#L253) | [Line](Line.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 5 | [Multiplicities/Semicontinuity](../../PatchedComplexes/Multiplicities/Semicontinuity.lean) → [Value/Fibre](Fibre.lean) |
| RankInduction | 1 | [Complexes/EigenvectorBaseChange](../../RankInduction/Complexes/EigenvectorBaseChange.lean) → [Value/Line](Line.lean) |
| ValueDefs.lean | 1 | [MainConjecture/ValueDefs](../ValueDefs.lean) → [Value/Fibre](Fibre.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 5 | [Value/Fibre](Fibre.lean) → [RankOneLetters/FlagComplex](../../RankInduction/Purity/RankOneLetters/FlagComplex.lean) |
| Finiteness | 2 | [Value/Fibre](Fibre.lean) → [Line/Wild](../Finiteness/Line/Wild.lean) |
| LValues.lean | 1 | [Value/Fibre](Fibre.lean) → [MainConjecture/LValues](../LValues.lean) |
| PatchedComplexes | 1 | [Value/Fibre](Fibre.lean) → [AutomorphicLocus/PureSpecialisation](../../PatchedComplexes/AutomorphicLocus/PureSpecialisation.lean) |
| Propagation | 1 | [Value/Fibre](Fibre.lean) → [Theta/RankOneNumber](../Propagation/Theta/RankOneNumber.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
