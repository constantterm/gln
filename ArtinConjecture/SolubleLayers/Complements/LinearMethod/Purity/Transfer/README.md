# Transfer

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Purity.Transfer</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 503 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 14 theorem.

## Reading path

One exit from this directory is [BundlePurity](BundlePurity.lean), imported by [LinearMethod/Purity/Statement](../Statement.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/BundlePurity](BundlePurity.lean) → [Purity/Statement](../Statement.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [BundlePurity.lean](BundlePurity.lean#L17) at line 17

~~~lean
theorem lagrangianBundle_pure (hM : (Meas.of 𝒯 V).Laws) (am : (Meas.of 𝒯 V).Ample) (hV : V.Laws) (mv : Mod.HasMultivector₂ C V 𝔏)
~~~

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
@[reducible] def site (T : SliceModulus D) (s : (G.Can.BundledLayer.K D.toR).Splits Q) : Site P.sys Q where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>site</code>](Defs.lean#L12) | — | [SliceTransfer/Defs](../../../../LinearMethod/Purity/SliceTransfer/Defs.lean) |
| [Site.lean](Site.lean) | — | [<code>T_eq</code>](Site.lean#L72) | [Defs](Defs.lean) |
| [Torus.lean](Torus.lean) | — | [<code>IsMax.full</code>](Torus.lean#L16) | [Defs](Defs.lean) |
| [Neighbourhood.lean](Neighbourhood.lean) | [<code>ShowsNear</code>](Neighbourhood.lean#L49) | [<code>showsNear</code>](Neighbourhood.lean#L55) | [Site](Site.lean) |
| [Point.lean](Point.lean) | — | [<code>shows_leadingForm</code>](Point.lean#L41) | [Neighbourhood](Neighbourhood.lean) |
| [Descent.lean](Descent.lean) | — | [<code>exists_down</code>](Descent.lean#L42) | [SliceTransfer/LevelDescent](../../../../LinearMethod/Purity/SliceTransfer/LevelDescent.lean) |
| [GaussianPurity.lean](GaussianPurity.lean) | — | [<code>GaussAt.pureOver</code>](GaussianPurity.lean#L20) | [Descent](Descent.lean) |
| [BundlePurity.lean](BundlePurity.lean) | — | [<code>lagrangianBundle_pure</code>](BundlePurity.lean#L17) | [GaussianPurity](GaussianPurity.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 9 | [Model/Main](../Model/Main.lean) → [Transfer/Defs](Defs.lean) |
| LinearMethod | 8 | [SliceTransfer/BundleForm](../../../../LinearMethod/Purity/SliceTransfer/BundleForm.lean) → [Transfer/BundlePurity](BundlePurity.lean) |
| Slice | 3 | [Slice/GaussianDefs](../../Slice/GaussianDefs.lean) → [Transfer/BundlePurity](BundlePurity.lean) |
| Families | 1 | [Families/Norm](../../Families/Norm.lean) → [Transfer/Descent](Descent.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slice | 6 | [Transfer/Defs](Defs.lean) → [Slice/PurityTransfer](../../Slice/PurityTransfer.lean) |
| Statement.lean | 1 | [Transfer/BundlePurity](BundlePurity.lean) → [Purity/Statement](../Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
