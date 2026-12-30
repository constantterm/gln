# Ordinary Zero

[Project guide](../../../../../../README.md) · [Up to TrivialZeros](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.TrivialZeros.OrdinaryZero</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 653 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 50 theorem.

## Reading path

One exit from this directory is [Characters](Characters.lean), imported by [Automorphy/TrivialZeros/OrdinaryZero](../OrdinaryZero.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryZero/Characters](Characters.lean) → [TrivialZeros/OrdinaryZero](../OrdinaryZero.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Characters.lean](Characters.lean#L179) at line 179

~~~lean
theorem consts [Algebra (L.Loc.Z2 p) R] (z2 : ∀ z : L.Loc.Z2 p, algebraMap _ R z = MC.const W R (algebraMap (L.Op.Witt p) W (algebraMap _ _ z))) : An.Consts g.toRingHom MC.Ints.e where
~~~

From [Denominator.lean](Denominator.lean#L46) at line 46

~~~lean
theorem drop {N} [NeZero N] {𝔈} {K : PField p} [FiniteDimensional ℚ_[p] K] {𝒯 : An.Torus K} {F : L.Loc.Model 𝔈 K} {s b ω Θ} {h : Fin N → ℤ} (anti : StrictAnti h)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BanachPoints.lean](BanachPoints.lean) | [<code>UltrametricBanachRing</code>](BanachPoints.lean#L10) | [<code>exists_nbhd</code>](BanachPoints.lean#L143) | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Branch.lean](Branch.lean) | — | [<code>exists_branch</code>](Branch.lean#L94) | [Lifting/Normalisation](../../../LocalAtP/Lifting/Normalisation.lean) |
| [Rings.lean](Rings.lean) | [<code>Fam</code>](Rings.lean#L52) | [<code>above_fam</code>](Rings.lean#L97) | [Branch](Branch.lean) |
| [Denominator.lean](Denominator.lean) | — | [<code>drop</code>](Denominator.lean#L46) | [BanachPoints](BanachPoints.lean) |
| [Characters.lean](Characters.lean) | [<code>arg</code>](Characters.lean#L16) | [<code>consts</code>](Characters.lean#L179) | [TrivialZeros/VanishingOrderDefs](../VanishingOrderDefs.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalAtP | 4 | [LocalAtP/OrdinaryRatio](../../../LocalAtP/OrdinaryRatio.lean) → [OrdinaryZero/Characters](Characters.lean) |
| Analysis | 2 | [Continuation/Rules](../../../Analysis/Continuation/Rules.lean) → [OrdinaryZero/Denominator](Denominator.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [OrdinaryZero/Rings](Rings.lean) |
| ProductFormula | 1 | [ProductFormula/Normalisations](../ProductFormula/Normalisations.lean) → [OrdinaryZero/Rings](Rings.lean) |
| RankInduction | 1 | [FlaggedLoci/TangentVectors](../../../RankInduction/FlaggedLoci/TangentVectors.lean) → [OrdinaryZero/Characters](Characters.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryZero.lean | 3 | [OrdinaryZero/Characters](Characters.lean) → [TrivialZeros/OrdinaryZero](../OrdinaryZero.lean) |
| CentreOrder | 1 | [OrdinaryZero/Characters](Characters.lean) → [CentreOrder/ThetaValue](../CentreOrder/ThetaValue.lean) |
| CriticalZero | 1 | [OrdinaryZero/Characters](Characters.lean) → [CriticalZero/Model](../CriticalZero/Model.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
