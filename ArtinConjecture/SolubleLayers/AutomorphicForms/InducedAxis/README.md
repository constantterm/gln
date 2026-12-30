# Induced Axis

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.InducedAxis</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 161 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [SliceAxis](SliceAxis.lean), imported by [LinearMethod/FamilySlices/Existence](../../LinearMethod/FamilySlices/Existence.lean). Follow that import in reverse to see the surrounding argument.

[InducedAxis/SliceAxis](SliceAxis.lean) → [FamilySlices/Existence](../../LinearMethod/FamilySlices/Existence.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SliceAxis.lean](SliceAxis.lean#L17) at line 17

~~~lean
theorem pro_p (hM : Main.LayerFamilies.AuxiliaryFamilyStatements) (j g) (hg : g ∈ M.S.kF) (e : M.S.act g j = j) : (M.Y.ψ j g).1 - 1 ∈ IsLocalRing.maximalIdeal M.Y.O := fun u => by
~~~

From [InducedCharacter.lean](InducedCharacter.lean#L119) at line 119

~~~lean
theorem eq_charpolyRev_of_frobenius (hS : ArtinGalois.Fam.WeightRingProperties) {w Q} (h : G.A.IsInducedFrobeniusPolynomial c w Q) {v : ℕ → QPlace} (l : ∀ᶠ n in NatHyperfilter, ArtinGalois.Fam.Lies (v n…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedCharacter.lean](InducedCharacter.lean) | [<code>toAxisIwasawa</code>](InducedCharacter.lean#L33) | [<code>eq_charpolyRev_of_frobenius</code>](InducedCharacter.lean#L119) | [LayerFamilies/Axis](../../Main/LayerFamilies/Axis.lean) |
| [SliceAxis.lean](SliceAxis.lean) | — | [<code>pro_p</code>](SliceAxis.lean#L17) | [InducedCharacter](InducedCharacter.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 1 | [LayerFamilies/Axis](../../Main/LayerFamilies/Axis.lean) → [InducedAxis/InducedCharacter](InducedCharacter.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 2 | [InducedAxis/SliceAxis](SliceAxis.lean) → [FamilySlices/Existence](../../LinearMethod/FamilySlices/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
