# Picard PTorsion

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PicardPTorsion</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 976 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 1 abbrev, 46 theorem.

## Reading path

One exit from this directory is [AbelianizedLayer](AbelianizedLayer.lean), imported by [TraceFormula/Regulators/GeometricSubgroup](../../TraceFormula/Regulators/GeometricSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[PicardPTorsion/AbelianizedLayer](AbelianizedLayer.lean) → [Regulators/GeometricSubgroup](../../TraceFormula/Regulators/GeometricSubgroup.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `act_id`

In this directory, [PicardPTorsion.PicardAction](PicardAction.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{PicardZero} \thinspace k \thinspace N )$

The conclusion is

$$
\mathsf{act} \thinspace ( \mathsf{idK} \thinspace k \thinspace N ) \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_id
    (x : PicardZero k N) :
    act (idK k N) x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Automorphisms<br/>PreserveDegree"]
    m1["PicardAction"]
    m2["WeilSchmidt"]
    m3["PicardDegreeZero"]
    m4["UnitRootCount"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DivisorClasses.AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) · [PicardPTorsion.PicardAction](PicardAction.lean) · [MarkedCurves.WeilSchmidt](../../Statements/MarkedCurves/WeilSchmidt.lean) · [KummerTrace.PicardDegreeZero](../KummerTrace/PicardDegreeZero.lean) · [PicardPTorsion.UnitRootCount](UnitRootCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisibleGroupFixedPoints.lean](DivisibleGroupFixedPoints.lean) | — | [<code>fix_pow_iff</code>](DivisibleGroupFixedPoints.lean#L57) | <code>Mathlib</code> |
| [FiniteKernelImage.lean](FiniteKernelImage.lean) | [<code>nsmulEndomorphism</code>](FiniteKernelImage.lean#L11) | [<code>tor_le_range</code>](FiniteKernelImage.lean#L49) | <code>Mathlib</code> |
| [PrimaryPartCard.lean](PrimaryPartCard.lean) | [<code>prim</code>](PrimaryPartCard.lean#L11) | [<code>card_prim</code>](PrimaryPartCard.lean#L25) | <code>Mathlib</code> |
| [RootProducts.lean](RootProducts.lean) | — | [<code>prod_transfer</code>](RootProducts.lean#L11) | <code>Mathlib</code> |
| [UnitRootCongruence.lean](UnitRootCongruence.lean) | — | [<code>unit_root</code>](UnitRootCongruence.lean#L47) | <code>Mathlib</code> |
| [Valuations.lean](Valuations.lean) | — | [<code>one_sub_nonunit</code>](Valuations.lean#L89) | <code>Mathlib</code> |
| [FixedPointCount.lean](FixedPointCount.lean) | — | [<code>count</code>](FixedPointCount.lean#L15) | [FiniteKernelImage](FiniteKernelImage.lean) |
| [PrimaryFixedPoints.lean](PrimaryFixedPoints.lean) | [<code>primaryPartEnd</code>](PrimaryFixedPoints.lean#L16) | [<code>primePart_card_fix_mul_eq_mul_card_torsion</code>](PrimaryFixedPoints.lean#L67) | [FixedPointCount](FixedPointCount.lean) |
| [ValuationRatio.lean](ValuationRatio.lean) | — | [<code>val_ratio</code>](ValuationRatio.lean#L23) | [Valuations](Valuations.lean) |
| [AbelianizedLayer.lean](AbelianizedLayer.lean) | [<code>LayerFixedField</code>](AbelianizedLayer.lean#L17) | — | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) |
| [PicardAction.lean](PicardAction.lean) | [<code>act</code>](PicardAction.lean#L17) | [<code>period</code>](PicardAction.lean#L86) | [KummerCoverTrace/TorsionModule](../../TraceFormula/KummerCoverTrace/TorsionModule.lean) |
| [UnitRootCount.lean](UnitRootCount.lean) | — | [<code>TL3_holds</code>](UnitRootCount.lean#L80) | [PicardAction](PicardAction.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [MarkedCurves/GroupRingFunctions](../../Statements/MarkedCurves/GroupRingFunctions.lean) → [PicardPTorsion/AbelianizedLayer](AbelianizedLayer.lean) |
| PicardTorsion | 2 | [PicardTorsion/AllClosedFields](../PicardTorsion/AllClosedFields.lean) → [PicardPTorsion/UnitRootCount](UnitRootCount.lean) |
| TraceFormula | 2 | [FiniteLevels/Defs](../../TraceFormula/FiniteLevels/Defs.lean) → [PicardPTorsion/AbelianizedLayer](AbelianizedLayer.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) → [PicardPTorsion/PicardAction](PicardAction.lean) |
| FundamentalGroups | 1 | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) → [PicardPTorsion/AbelianizedLayer](AbelianizedLayer.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 2 | [PicardPTorsion/UnitRootCount](UnitRootCount.lean) → [UnramifiedArtinSchreier/FromZeta](../../ClassFieldTheory/UnramifiedArtinSchreier/FromZeta.lean) |
| FundamentalGroups | 1 | [PicardPTorsion/AbelianizedLayer](AbelianizedLayer.lean) → [TowerInstance/AbelianisationStatements](../../FundamentalGroups/TowerInstance/AbelianisationStatements.lean) |
| LFunctions | 1 | [PicardPTorsion/Valuations](Valuations.lean) → [UnitRootZeta/RootMultisets](../../LFunctions/UnitRootZeta/RootMultisets.lean) |
| Statements | 1 | [PicardPTorsion/AbelianizedLayer](AbelianizedLayer.lean) → [MarkedLines/Lift](../../Statements/MarkedLines/Lift.lean) |
| TraceFormula | 1 | [PicardPTorsion/AbelianizedLayer](AbelianizedLayer.lean) → [Regulators/GeometricSubgroup](../../TraceFormula/Regulators/GeometricSubgroup.lean) |
