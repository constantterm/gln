# Brown Localization

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GammaSpaces.BrownLocalization</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 378 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 1 instance, 1 theorem, 22 lemma.

## Reading path

One exit from this directory is [GammaSpacePushout](GammaSpacePushout.lean), imported by [GammaSpaces/HomotopyCategory/Fractions](../../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean). Follow that import in reverse to see the surrounding argument.

[BrownLocalization/GammaSpacePushout](GammaSpacePushout.lean) → [HomotopyCategory/Fractions](../../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GammaSpacePushout.lean](GammaSpacePushout.lean#L10) at line 10

~~~lean
lemma weakEquiv_of_isPushout (p : ℕ) (I : Type) [SmallCategory I] {A B X E : I ⥤ ArtinAllFields.GammaSpaceModel.GSp}
~~~

From [EqualityInLocalization.lean](EqualityInLocalization.lean#L329) at line 329

~~~lean
theorem brown (H : Hyp W) {X Y : C} (f g : X ⟶ Y) : W.Q.map f = W.Q.map g ↔
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EqualityInLocalization.lean](EqualityInLocalization.lean) | [<code>CylinderObject</code>](EqualityInLocalization.lean#L15) | [<code>brown</code>](EqualityInLocalization.lean#L329) | <code>Mathlib</code> |
| [GammaSpacePushout.lean](GammaSpacePushout.lean) | — | [<code>weakEquiv_of_isPushout</code>](GammaSpacePushout.lean#L10) | [EqualityInLocalization](EqualityInLocalization.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [StableHomology/Properties](../../../AllFields/GammaSpaces/StableHomology/Properties.lean) → [BrownLocalization/GammaSpacePushout](GammaSpacePushout.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [BrownLocalization/GammaSpacePushout](GammaSpacePushout.lean) → [HomotopyCategory/Fractions](../../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
