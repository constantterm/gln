# Arc Lemmas

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.ArcLemmas</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 586 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [BaseChange/Main/InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean). Follow that import in reverse to see the surrounding argument.

[ArcLemmas/Basic](Basic.lean) → [Main/InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L69) at line 69

~~~lean
theorem isSeed_above {ℓ : Fin N → Fin N → Ideal S.Λ} (hp : ∀ i j, i < j → (ℓ i j).IsPrime ∧ (p : S.Λ) ∈ ℓ i j)
~~~

From [Regular.lean](Regular.lean#L31) at line 31

~~~lean
theorem regular_up (hS : S.HasSplitArtinAndInjectiveUnits) (hT : T.HasSplitArtinAndInjectiveUnits) (h : S ≤ T) (he : S.eis O N ≤ 𝔰) (hr : S.IsRegularPt 𝔰)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Arcs.lean](Arcs.lean) | [<code>bin</code>](Arcs.lean#L12) | [<code>taylor_eq_mapCoeff</code>](Arcs.lean#L174) | [Monodromy/InitialPointLemmas](../../../AllFields/Monodromy/InitialPointLemmas.lean) |
| [Regular.lean](Regular.lean) | — | [<code>regular_up</code>](Regular.lean#L31) | [Main/InitialPointDefs](../../../AllFields/BaseChange/Main/InitialPointDefs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>isSeed_above</code>](Basic.lean#L69) | [Towers/TwoTowers](../../../AllFields/BaseChange/Towers/TwoTowers.lean) |
| [TestPoints.lean](TestPoints.lean) | — | [<code>exists_isAdapted_baseChange_choose</code>](TestPoints.lean#L103) | [Arcs](Arcs.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 16 | [Main/Congruence](../../../AllFields/BaseChange/Main/Congruence.lean) → [ArcLemmas/TestPoints](TestPoints.lean) |
| SolubleLayers | 1 | [Selmer/Dimensions](../../../SolubleLayers/SelmerGroups/Selmer/Dimensions.lean) → [ArcLemmas/Regular](Regular.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [ArcLemmas/Basic](Basic.lean) → [Main/InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
