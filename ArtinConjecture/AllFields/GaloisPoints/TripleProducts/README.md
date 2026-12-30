# Triple Products

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFields.GaloisPoints.TripleProducts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 488 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 54 theorem.

## Reading path

One exit from this directory is [Triple](Triple.lean), imported by [AllFields/GaloisPoints/TurnPairs](../TurnPairs.lean). Follow that import in reverse to see the surrounding argument.

[TripleProducts/Triple](Triple.lean) → [GaloisPoints/TurnPairs](../TurnPairs.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Triple.lean](Triple.lean#L180) at line 180

~~~lean
theorem play_pair (z : Point (Y n b S)) (m : h ∈ comm₂ S) : ∀ᶠ T in z.play, ∃ q q' η, IsPair S h q q' η ∧ q.w ∈ T ∧ q'.w ∈ T := by
~~~

From [Wronskian.lean](Wronskian.lean#L99) at line 99

~~~lean
theorem exists_wronskian (hU : S.HasSplitArtinAndInjectiveUnits) {𝔭 : Ideal S.Λ} (L : S.IsLink 𝔭) (𝔮 : Ideal S.Λ) [𝔮.IsPrime] {w} (ne : ¬ S.Collides 𝔮 w)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Heisenberg.lean](Heisenberg.lean) | [<code>Heis</code>](Heisenberg.lean#L8) | [<code>exists_e</code>](Heisenberg.lean#L138) | [GaloisPoints/InitialPointDefs](../InitialPointDefs.lean) |
| [Wronskian.lean](Wronskian.lean) | — | [<code>exists_wronskian</code>](Wronskian.lean#L99) | [GaloisPoints/TurnDefs](../TurnDefs.lean) |
| [Triple.lean](Triple.lean) | [<code>term</code>](Triple.lean#L26) | [<code>play_pair</code>](Triple.lean#L180) | [Wronskian](Wronskian.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 4 | [SelmerClasses/Links](../../BaseChange/SelmerClasses/Links.lean) → [TripleProducts/Triple](Triple.lean) |
| DiamondRationalFunction.lean | 1 | [GaloisPoints/DiamondRationalFunction](../DiamondRationalFunction.lean) → [TripleProducts/Triple](Triple.lean) |
| FreePoints.lean | 1 | [GaloisPoints/FreePoints](../FreePoints.lean) → [TripleProducts/Heisenberg](Heisenberg.lean) |
| GroupIdentities.lean | 1 | [GaloisPoints/GroupIdentities](../GroupIdentities.lean) → [TripleProducts/Heisenberg](Heisenberg.lean) |
| InitialPointDefs.lean | 1 | [GaloisPoints/InitialPointDefs](../InitialPointDefs.lean) → [TripleProducts/Heisenberg](Heisenberg.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TurnPairs.lean | 1 | [TripleProducts/Triple](Triple.lean) → [GaloisPoints/TurnPairs](../TurnPairs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
