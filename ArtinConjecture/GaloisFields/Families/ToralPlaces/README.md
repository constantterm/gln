# Toral Places

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ToralPlaces</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 664 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 30 theorem.

## Reading path

One exit from this directory is [Torality](Torality.lean), imported by [LinearMethod/Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[ToralPlaces/Torality](Torality.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Torality.lean](Torality.lean#L137) at line 137

~~~lean
theorem ArtinGalois.BaseChangeFormConverse.torality_holds : ArtinGalois.BaseChangeFormConverse.ToralPlacesOfBaseChangeConverse := by
~~~

From [DiamondCongruences.lean](DiamondCongruences.lean#L98) at line 98

~~~lean
theorem core (h8 : ArtinGalois.Fam.BlockPolynomialsStatement) (hB : ArtinGalois.ZW.Fits Bz) (Sl : Slice a b)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Representatives.lean](Representatives.lean) | — | [<code>deep</code>](Representatives.lean#L133) | [CyclicDescent/PlaceTranslation](../CyclicDescent/PlaceTranslation.lean) |
| [LocalSum.lean](LocalSum.lean) | [<code>wpl</code>](LocalSum.lean#L16) | [<code>sumAtBC</code>](LocalSum.lean#L115) | [ZetaCocycles/Weil](../../../SolubleLayers/ZetaCocycles/Weil.lean) |
| [DiamondCongruences.lean](DiamondCongruences.lean) | [<code>triv</code>](DiamondCongruences.lean#L43) | [<code>core</code>](DiamondCongruences.lean#L98) | [LocalSum](LocalSum.lean) |
| [Torality.lean](Torality.lean) | — | [<code>ArtinGalois.BaseChangeFormConverse.torality_holds</code>](Torality.lean#L137) | [DiamondCongruences](DiamondCongruences.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [PadicPeriods/PolydiscIdentity](../../../SolubleLayers/PadicPeriods/PolydiscIdentity.lean) → [ToralPlaces/DiamondCongruences](DiamondCongruences.lean) |
| Statements | 3 | [HidaSlices/BaseChangeConverse](../../Statements/HidaSlices/BaseChangeConverse.lean) → [ToralPlaces/Torality](Torality.lean) |
| AutomorphicForms | 2 | [ToralBaseChange/PrimeDegreeTower](../../AutomorphicForms/ToralBaseChange/PrimeDegreeTower.lean) → [ToralPlaces/Torality](Torality.lean) |
| CyclicDescent | 1 | [CyclicDescent/PlaceTranslation](../CyclicDescent/PlaceTranslation.lean) → [ToralPlaces/Representatives](Representatives.lean) |
| DihedralFamily | 1 | [DihedralFamily/Conclusion](../DihedralFamily/Conclusion.lean) → [ToralPlaces/LocalSum](LocalSum.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [ToralPlaces/Torality](Torality.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
