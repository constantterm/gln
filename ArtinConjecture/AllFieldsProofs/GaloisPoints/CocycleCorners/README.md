# Cocycle Corners

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.CocycleCorners</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 766 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 27 theorem.

## Reading path

One exit from this directory is [LocalPairingSum](LocalPairingSum.lean), imported by [AllFields/GaloisPoints/LocalRelationsReciprocity](../../../AllFields/GaloisPoints/LocalRelationsReciprocity.lean). Follow that import in reverse to see the surrounding argument.

[CocycleCorners/LocalPairingSum](LocalPairingSum.lean) → [GaloisPoints/LocalRelationsReciprocity](../../../AllFields/GaloisPoints/LocalRelationsReciprocity.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalPairingSum.lean](LocalPairingSum.lean#L125) at line 125

~~~lean
theorem sum_pair_lift' {e : F.G → k} (he : IsCorner A S b c e) : ∃ u : ℤˣ, ∀ (Q : Finset F.Prime) (ξ : F.G → k) (b' : F.G → ι → k),
~~~

From [GeneralCoefficients.lean](GeneralCoefficients.lean#L263) at line 263

~~~lean
theorem exists_cochain (hF : F.F1) (hS : S.L1) (hp : (p : A) ∈ nonunits A) {X : Type} [AddCommGroup X] [Module A X]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TrivialAction.lean](TrivialAction.lean) | — | [<code>finite_cochain</code>](TrivialAction.lean#L185) | [Duality/PoitouTate](../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) |
| [GeneralCoefficients.lean](GeneralCoefficients.lean) | [<code>homs'</code>](GeneralCoefficients.lean#L150) | [<code>exists_cochain</code>](GeneralCoefficients.lean#L263) | [TrivialAction](TrivialAction.lean) |
| [LocalPairingSum.lean](LocalPairingSum.lean) | — | [<code>sum_pair_lift'</code>](LocalPairingSum.lean#L125) | [GeneralCoefficients](GeneralCoefficients.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [GaloisPoints/LargeLevels](../../../AllFields/GaloisPoints/LargeLevels.lean) → [CocycleCorners/TrivialAction](TrivialAction.lean) |
| SolubleLayers | 2 | [Duality/PoitouTate](../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) → [CocycleCorners/LocalPairingSum](LocalPairingSum.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CocycleCorners/LocalPairingSum](LocalPairingSum.lean) → [GaloisPoints/LocalRelationsReciprocity](../../../AllFields/GaloisPoints/LocalRelationsReciprocity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
