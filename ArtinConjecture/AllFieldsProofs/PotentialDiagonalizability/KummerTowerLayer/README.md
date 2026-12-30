# Kummer Tower Layer

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.KummerTowerLayer</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 827 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 2 instance, 34 theorem.

## Reading path

One exit from this directory is [Fields](Fields.lean), imported by [RankInduction/AuxiliaryFieldConstruction/KummerLayers](../../RankInduction/AuxiliaryFieldConstruction/KummerLayers.lean). Follow that import in reverse to see the surrounding argument.

[KummerTowerLayer/Fields](Fields.lean) → [AuxiliaryFieldConstruction/KummerLayers](../../RankInduction/AuxiliaryFieldConstruction/KummerLayers.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_of_tower₁₅`

In this directory, [KummerTowerLayer.Fields](Fields.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L \thinspace L^{\prime} : \mathsf{PField} \thinspace p \rbrace$

$$
( h : \mathsf{IsGaloisTower}_{2} \thinspace L \thinspace L^{\prime} )
$$

The conclusion is

$$
L \le L^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_of_tower₁₅
    {L L' : PField p}
    (h : IsGaloisTower₂ L L') :
    L ≤ L'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Fields"]
    m2["SingleInteger"]
    m3["TameInertiaFixed"]
    m4["KummerLayers"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AuxiliaryFieldConstruction.Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) · [KummerTowerLayer.Fields](Fields.lean) · [KummerTowerLayer.SingleInteger](SingleInteger.lean) · [KummerTowerLayer.TameInertiaFixed](TameInertiaFixed.lean) · [AuxiliaryFieldConstruction.KummerLayers](../../RankInduction/AuxiliaryFieldConstruction/KummerLayers.lean)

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
