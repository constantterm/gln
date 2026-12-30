# Acyclic

[Project guide](../../../../../README.md) · [Up to KroneckerCocycle](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.Acyclic</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,304 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 23 def, 4 structure, 100 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZetaCocycles/KroneckerCocycle/Acyclic](../Acyclic.lean). Follow that import in reverse to see the surrounding argument.

[Acyclic/Main](Main.lean) → [KroneckerCocycle/Acyclic](../Acyclic.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L113) at line 113

~~~lean
theorem torsion_cm (hc : ∀ z, ∃ i, emb X.Φ z ∈ (c i).tube) (hy : IsOfFinOrder y) (l : L) (r : ℕ) (f : List I → (n × X.Φ → ℂ) → ℂ)
~~~

From [MultiplicativeCharacter.lean](MultiplicativeCharacter.lean#L89) at line 89

~~~lean
theorem far_mult (hL : X.IsLevel L) {y : AddChar L ℂ} (t : Triv y L') (hw : w ∈ X.mult)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Koszul.lean](Koszul.lean) | [<code>koszulCoboundary</code>](Koszul.lean#L8) | [<code>lin_mem</code>](Koszul.lean#L69) | [KroneckerCocycle/Coboundary](../Coboundary.lean) |
| [IntegralThetaRing.lean](IntegralThetaRing.lean) | [<code>Triv</code>](IntegralThetaRing.lean#L35) | [<code>Good.strong</code>](IntegralThetaRing.lean#L196) | [KroneckerCocycle/ThetaFunctions](../ThetaFunctions.lean) |
| [CechAnnihilator.lean](CechAnnihilator.lean) | [<code>Kills</code>](CechAnnihilator.lean#L10) | [<code>Killed.any</code>](CechAnnihilator.lean#L171) | [IntegralThetaRing](IntegralThetaRing.lean) |
| [Liouville.lean](Liouville.lean) | [<code>Far</code>](Liouville.lean#L10) | [<code>far_sub</code>](Liouville.lean#L65) | [IntegralThetaRing](IntegralThetaRing.lean) |
| [BundleSections.lean](BundleSections.lean) | [<code>LineBundleSections₂</code>](BundleSections.lean#L23) | [<code>Good.covers</code>](BundleSections.lean#L104) | [CechAnnihilator](CechAnnihilator.lean) |
| [MumfordArgument.lean](MumfordArgument.lean) | [<code>Pair</code>](MumfordArgument.lean#L12) | [<code>killed</code>](MumfordArgument.lean#L165) | [Liouville](Liouville.lean) |
| [GoodModels.lean](GoodModels.lean) | [<code>val</code>](GoodModels.lean#L71) | [<code>good_cm</code>](GoodModels.lean#L102) | [IntegralThetaRing](IntegralThetaRing.lean) |
| [Main.lean](Main.lean) | [<code>NormBoundedFunctions</code>](Main.lean#L60) | [<code>torsion_cm</code>](Main.lean#L113) | [GoodModels](GoodModels.lean) |
| [MultiplicativeCharacter.lean](MultiplicativeCharacter.lean) | — | [<code>far_mult</code>](MultiplicativeCharacter.lean#L89) | [GoodModels](GoodModels.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coboundary.lean | 2 | [KroneckerCocycle/Coboundary](../Coboundary.lean) → [Acyclic/CechAnnihilator](CechAnnihilator.lean) |
| Adele.lean | 1 | [KroneckerCocycle/Adele](../Adele.lean) → [Acyclic/MultiplicativeCharacter](MultiplicativeCharacter.lean) |
| FormalGroup.lean | 1 | [KroneckerCocycle/FormalGroup](../FormalGroup.lean) → [Acyclic/MultiplicativeCharacter](MultiplicativeCharacter.lean) |
| GoodReduction.lean | 1 | [KroneckerCocycle/GoodReduction](../GoodReduction.lean) → [Acyclic/GoodModels](GoodModels.lean) |
| IntegralModel.lean | 1 | [KroneckerCocycle/IntegralModel](../IntegralModel.lean) → [Acyclic/GoodModels](GoodModels.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Acyclic.lean | 2 | [Acyclic/Main](Main.lean) → [KroneckerCocycle/Acyclic](../Acyclic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
