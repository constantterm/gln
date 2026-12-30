# Selmer Vanishing

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.SelmerVanishing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 441 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 abbrev, 1 instance, 23 theorem.

## Reading path

One exit from this directory is [AxisExpansion](AxisExpansion.lean), imported by [LinearMethod/GaloisRepresentations/SelmerVanishing](../SelmerVanishing.lean). Follow that import in reverse to see the surrounding argument.

[SelmerVanishing/AxisExpansion](AxisExpansion.lean) → [GaloisRepresentations/SelmerVanishing](../SelmerVanishing.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AxisExpansion.lean](AxisExpansion.lean#L50) at line 50

~~~lean
theorem expands {θ : Sys D X.Λ} (h : θ.IsTrue) (hS : D.IsGoodModulus S.S) (hne : (S.S \ pPlaces p).Nonempty)
~~~

From [FreeLevel.lean](FreeLevel.lean#L36) at line 36

~~~lean
theorem exists_free (hW : W.IsRep A S) (hS : IsLevel D.K S) {n : ℕ} {Q : Fin n → Marked p} (hQ : IsNew D.K S Q) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalConditions.lean](LocalConditions.lean) | [<code>Killable</code>](LocalConditions.lean#L30) | [<code>of_map</code>](LocalConditions.lean#L123) | [GaloisRepresentations/GaloisNumbers](../GaloisNumbers.lean) |
| [FreeLevel.lean](FreeLevel.lean) | — | [<code>exists_free</code>](FreeLevel.lean#L36) | [LocalConditions](LocalConditions.lean) |
| [TwistExpansion.lean](TwistExpansion.lean) | [<code>Below</code>](TwistExpansion.lean#L72) | [<code>Below.expand</code>](TwistExpansion.lean#L118) | [FixedPrimes/KolyvaginKuriharaRelation](../../FixedPrimes/KolyvaginKuriharaRelation.lean) |
| [AxisExpansion.lean](AxisExpansion.lean) | [<code>bar</code>](AxisExpansion.lean#L13) | [<code>expands</code>](AxisExpansion.lean#L50) | [TwistExpansion](TwistExpansion.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 2 | [LargeModuli/SelmerVanishing](../../../FittingIdeals/LargeModuli/SelmerVanishing.lean) → [SelmerVanishing/FreeLevel](FreeLevel.lean) |
| FixedPrimes | 2 | [FixedPrimes/KolyvaginKuriharaRelation](../../FixedPrimes/KolyvaginKuriharaRelation.lean) → [SelmerVanishing/TwistExpansion](TwistExpansion.lean) |
| Plucker | 2 | [Plucker/RelaxedComplex](../Plucker/RelaxedComplex.lean) → [SelmerVanishing/FreeLevel](FreeLevel.lean) |
| SelmerGroups | 2 | [Kurihara/Main](../../../SelmerGroups/Kurihara/Main.lean) → [SelmerVanishing/FreeLevel](FreeLevel.lean) |
| Assembly | 1 | [Assembly/HypothesisDefs](../Assembly/HypothesisDefs.lean) → [SelmerVanishing/AxisExpansion](AxisExpansion.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Patching | 2 | [SelmerVanishing/AxisExpansion](AxisExpansion.lean) → [Patching/Axis](../Patching/Axis.lean) |
| SelmerVanishing.lean | 2 | [SelmerVanishing/AxisExpansion](AxisExpansion.lean) → [GaloisRepresentations/SelmerVanishing](../SelmerVanishing.lean) |
| Bundles | 1 | [SelmerVanishing/LocalConditions](LocalConditions.lean) → [Isotropy/GaussPointCharts](../../Bundles/Residual/Isotropy/GaussPointCharts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
