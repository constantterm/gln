# Selmer Duality Count

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.SelmerDualityCount</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 381 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/Linking/SelmerLifting](../Linking/SelmerLifting.lean). Follow that import in reverse to see the surrounding argument.

[SelmerDualityCount/Main](Main.lean) → [Linking/SelmerLifting](../Linking/SelmerLifting.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem lift_of_dual' (hK : TotallyComplex K.toSubgroup) (hS : IsLevel K S) (hv : IsReps K S v)
~~~

From [Basic.lean](Basic.lean#L200) at line 200

~~~lean
theorem mem_dualSelmerCondition {ρ : MatRep K.toSubgroup ι κ} (hρ : ρ.IsRep A S) (L : Submodule κ (∀ i, ρ.localOneCocycles A (v i)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>adj</code>](Basic.lean#L42) | [<code>mem_dualSelmerCondition</code>](Basic.lean#L200) | [Duality/PoitouTate](../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) |
| [Main.lean](Main.lean) | — | [<code>lift_of_dual'</code>](Main.lean#L14) | [Basic](Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [Duality/PoitouTate](../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) → [SelmerDualityCount/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Linking | 1 | [SelmerDualityCount/Main](Main.lean) → [Linking/SelmerLifting](../Linking/SelmerLifting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
