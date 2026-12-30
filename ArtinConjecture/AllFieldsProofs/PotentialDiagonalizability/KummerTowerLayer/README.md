# Kummer Tower Layer

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.KummerTowerLayer</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 827 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 2 instance, 34 theorem.

## Reading path

One exit from this directory is [Fields](Fields.lean), imported by [RankInduction/AuxiliaryFieldConstruction/KummerLayers](../../RankInduction/AuxiliaryFieldConstruction/KummerLayers.lean). Follow that import in reverse to see the surrounding argument.

[KummerTowerLayer/Fields](Fields.lean) → [AuxiliaryFieldConstruction/KummerLayers](../../RankInduction/AuxiliaryFieldConstruction/KummerLayers.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Fields.lean](Fields.lean#L83) at line 83

~~~lean
theorem mem_inertiaStabilizer {L : PField p} {x : PadicHodge.Fl p} {s : PadicAbsoluteGaloisGroup₂ p} :
~~~

From [SingleInteger.lean](SingleInteger.lean#L15) at line 15

~~~lean
theorem step (L : PField p) (x : PadicHodge.Fl p) (hL : Plain L)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoQuotientOfOrderP.lean](NoQuotientOfOrderP.lean) | — | [<code>noOrderP</code>](NoQuotientOfOrderP.lean#L7) | <code>Mathlib</code> |
| [Fields.lean](Fields.lean) | [<code>epsRes</code>](Fields.lean#L9) | [<code>mem_inertiaStabilizer</code>](Fields.lean#L83) | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) |
| [ResidueField.lean](ResidueField.lean) | [<code>intg</code>](ResidueField.lean#L10) | [<code>rootOfUnity_eq_of_red_eq</code>](ResidueField.lean#L119) | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) |
| [RootNorm.lean](RootNorm.lean) | — | [<code>rootNorm</code>](RootNorm.lean#L7) | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) |
| [PowerRootsFixed.lean](PowerRootsFixed.lean) | — | [<code>powFix</code>](PowerRootsFixed.lean#L8) | [PowerRootAction/Main](../PowerRootAction/Main.lean) |
| [TiltRoots.lean](TiltRoots.lean) | — | [<code>tiltRoots</code>](TiltRoots.lean#L8) | [TiltRoots/Basic](../TiltRoots/Basic.lean) |
| [TameInertiaFixed.lean](TameInertiaFixed.lean) | — | [<code>tameFix</code>](TameInertiaFixed.lean#L50) | [TiltRoots](TiltRoots.lean) |
| [TameInertiaMoves.lean](TameInertiaMoves.lean) | — | [<code>tameMove</code>](TameInertiaMoves.lean#L8) | [FontaineLaffailleRankTwo/KummerClasses](../../../../Functoriality/SmallRank/PadicHodgeTheory/FontaineLaffailleRankTwo/KummerClasses.lean) |
| [SingleInteger.lean](SingleInteger.lean) | — | [<code>step</code>](SingleInteger.lean#L15) | [TameInertiaMoves](TameInertiaMoves.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 8 | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) → [KummerTowerLayer/Fields](Fields.lean) |
| Functoriality | 1 | [FontaineLaffailleRankTwo/KummerClasses](../../../../Functoriality/SmallRank/PadicHodgeTheory/FontaineLaffailleRankTwo/KummerClasses.lean) → [KummerTowerLayer/TameInertiaMoves](TameInertiaMoves.lean) |
| PowerRootAction | 1 | [PowerRootAction/Main](../PowerRootAction/Main.lean) → [KummerTowerLayer/PowerRootsFixed](PowerRootsFixed.lean) |
| TiltRoots | 1 | [TiltRoots/Basic](../TiltRoots/Basic.lean) → [KummerTowerLayer/TiltRoots](TiltRoots.lean) |
| TrinomialRootNorm | 1 | [TrinomialRootNorm/Ultrametric](../TrinomialRootNorm/Ultrametric.lean) → [KummerTowerLayer/RootNorm](RootNorm.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [KummerTowerLayer/Fields](Fields.lean) → [AuxiliaryFieldConstruction/KummerLayers](../../RankInduction/AuxiliaryFieldConstruction/KummerLayers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
