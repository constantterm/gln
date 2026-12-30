# Connection

[Project guide](../../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.PotentialDiagonalizability.Connection</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 507 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Automorphy/PotentialDiagonalisability](../../../../AllFields/EveryField/Automorphy/PotentialDiagonalisability.lean). Follow that import in reverse to see the surrounding argument.

[Connection/Main](Main.lean) → [Automorphy/PotentialDiagonalisability](../../../../AllFields/EveryField/Automorphy/PotentialDiagonalisability.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `plainPotentiallyDiagonalisable_holds`

In this directory, [Connection.Main](Main.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Const} \thinspace p )$

- $( w : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `PlainPotentiallyDiagonalisable`.

The conclusion is

$$
\mathbf{N1} \thinspace C \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem plainPotentiallyDiagonalisable_holds
    (C : Const p)
    (w : ℕ) :
    PlainPotentiallyDiagonalisable C w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnbrokenSameClass"]
    m1["Main"]
    m2["FieldLemmas"]
    m3["Density"]
    m4["Potential<br/>Diagonalisability"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Connection.UnbrokenSameClass](UnbrokenSameClass.lean) · [Connection.Main](Main.lean) · [Automorphy.FieldLemmas](../../../../AllFields/EveryField/Automorphy/FieldLemmas.lean) · [AuxiliaryFieldConstruction.Density](../../AuxiliaryFieldConstruction/Density.lean) · [Automorphy.PotentialDiagonalisability](../../../../AllFields/EveryField/Automorphy/PotentialDiagonalisability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsFiniteSubextensionGroup</code>](Defs.lean#L10) | — | [Automorphy/PotentialDiagonalisabilityDefs](../../../../AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) |
| [Transitivity.lean](Transitivity.lean) | — | [<code>trans</code>](Transitivity.lean#L8) | [ConnectTransitivity/ConnectIntrinsic](../../../PotentialDiagonalizability/ConnectTransitivity/ConnectIntrinsic.lean) |
| [Symmetry.lean](Symmetry.lean) | — | [<code>connectsWithin_symm</code>](Symmetry.lean#L8) | [AuxiliaryFields/Frame](../AuxiliaryFields/Frame.lean) |
| [Twist.lean](Twist.lean) | [<code>twistL</code>](Twist.lean#L9) | [<code>twist_rel</code>](Twist.lean#L12) | [AuxiliaryFields/Frame](../AuxiliaryFields/Frame.lean) |
| [FamilyStep.lean](FamilyStep.lean) | — | [<code>famStep</code>](FamilyStep.lean#L10) | [RationalData/DeRhamRealisation](../RationalData/DeRhamRealisation.lean) |
| [FibresRelated.lean](FibresRelated.lean) | — | [<code>connectsWithin_of_fibres</code>](FibresRelated.lean#L9) | [RationalDatumFibres/FibreClass](../../../PotentialDiagonalizability/RationalDatumFibres/FibreClass.lean) |
| [DatumUniqueness.lean](DatumUniqueness.lean) | — | [<code>datUniq</code>](DatumUniqueness.lean#L9) | [DatumUniqueness/Basic](../../../PotentialDiagonalizability/DatumUniqueness/Basic.lean) |
| [FamilyDomain.lean](FamilyDomain.lean) | — | [<code>l7famDom</code>](FamilyDomain.lean#L10) | [SpecialTupleFamilies/EndFibres](../../../PotentialDiagonalizability/SpecialTupleFamilies/EndFibres.lean) |
| [FamilyReductions.lean](FamilyReductions.lean) | — | [<code>connectsWithin_of_family</code>](FamilyReductions.lean#L11) | [FamilyDomain](FamilyDomain.lean) |
| [EquivalentReductions.lean](EquivalentReductions.lean) | — | [<code>related_of_red_equiv</code>](EquivalentReductions.lean#L11) | [FamilyReductions](FamilyReductions.lean) |
| [ConnectedPointsRelated.lean](ConnectedPointsRelated.lean) | — | [<code>connCls</code>](ConnectedPointsRelated.lean#L14) | [EquivalentReductions](EquivalentReductions.lean) |
| [UnbrokenSameClassProof.lean](UnbrokenSameClassProof.lean) | — | [<code>coreJoin</code>](UnbrokenSameClassProof.lean#L24) | [ConnectedPointsRelated](ConnectedPointsRelated.lean) |
| [UnbrokenSameClass.lean](UnbrokenSameClass.lean) | — | [<code>core</code>](UnbrokenSameClass.lean#L9) | [UnbrokenSameClassProof](UnbrokenSameClassProof.lean) |
| [Main.lean](Main.lean) | — | [<code>plainPotentiallyDiagonalisable_holds</code>](Main.lean#L14) | [UnbrokenSameClass](UnbrokenSameClass.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalizability | 14 | [CyclotomicTwistSteps/ComponentFibres](../../../PotentialDiagonalizability/CyclotomicTwistSteps/ComponentFibres.lean) → [Connection/UnbrokenSameClassProof](UnbrokenSameClassProof.lean) |
| AuxiliaryFields | 13 | [AuxiliaryFields/DistinctHodgeWeights](../AuxiliaryFields/DistinctHodgeWeights.lean) → [Connection/Main](Main.lean) |
| PointData | 5 | [PointData/DatumOfPoint](../PointData/DatumOfPoint.lean) → [Connection/UnbrokenSameClassProof](UnbrokenSameClassProof.lean) |
| AuxiliaryFieldConstruction | 4 | [AuxiliaryFieldConstruction/Density](../../AuxiliaryFieldConstruction/Density.lean) → [Connection/Main](Main.lean) |
| RationalData | 4 | [RationalData/Main](../RationalData/Main.lean) → [Connection/UnbrokenSameClassProof](UnbrokenSameClassProof.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalizability | 6 | [Connection/Defs](Defs.lean) → [ChainFields/Basic](../../../PotentialDiagonalizability/ChainFields/Basic.lean) |
| KisinComponent | 4 | [Connection/Defs](Defs.lean) → [KisinComponent/FieldTower](../KisinComponent/FieldTower.lean) |
| RationalData | 4 | [Connection/Symmetry](Symmetry.lean) → [RationalData/Main](../RationalData/Main.lean) |
| AuxiliaryFields | 3 | [Connection/Defs](Defs.lean) → [AuxiliaryFields/KummerTower](../AuxiliaryFields/KummerTower.lean) |
| AllFields | 1 | [Connection/Main](Main.lean) → [Automorphy/PotentialDiagonalisability](../../../../AllFields/EveryField/Automorphy/PotentialDiagonalisability.lean) |
