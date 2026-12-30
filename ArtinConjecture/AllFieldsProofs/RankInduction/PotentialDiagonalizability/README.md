# Potential Diagonalizability

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.PotentialDiagonalizability</code>

**Scope.** 0 local files, 90 Lean files including subdirectories, 3,866 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 34 def, 7 structure, 1 abbrev, 2 instance, 84 theorem.

## Reading path

One exit from this directory is [Connection/Main](Connection/Main.lean), imported by [EveryField/Automorphy/PotentialDiagonalisability](../../../AllFields/EveryField/Automorphy/PotentialDiagonalisability.lean). Follow that import in reverse to see the surrounding argument.

[Connection/Main](Connection/Main.lean) → [Automorphy/PotentialDiagonalisability](../../../AllFields/EveryField/Automorphy/PotentialDiagonalisability.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `plainPotentiallyDiagonalisable_holds`

In this subtree, [Connection.Main](Connection/Main.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["DistinctHodgeWeights"]
    m1["Main"]
    m2["KummerTower"]
    m3["Uniformiser"]
    m4["Potential<br/>Diagonalisability"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AuxiliaryFields.DistinctHodgeWeights](AuxiliaryFields/DistinctHodgeWeights.lean) · [Connection.Main](Connection/Main.lean) · [AuxiliaryFields.KummerTower](AuxiliaryFields/KummerTower.lean) · [AuxiliaryFields.Uniformiser](AuxiliaryFields/Uniformiser.lean) · [Automorphy.PotentialDiagonalisability](../../../AllFields/EveryField/Automorphy/PotentialDiagonalisability.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Attached](Attached/README.md) | 1 | [<code>attached_of_coeff_extension</code>](Attached/CoefficientExtension.lean#L10) |
| [AuxiliaryFields](AuxiliaryFields/README.md) | 10 | [<code>hodge_inj</code>](AuxiliaryFields/DistinctHodgeWeights.lean#L16) |
| [Connection](Connection/README.md) | 14 | [<code>plainPotentiallyDiagonalisable_holds</code>](Connection/Main.lean#L14) |
| [CrystallinePoints](CrystallinePoints/README.md) | 6 | [<code>lemma8b</code>](CrystallinePoints/PointOfMatrix.lean#L10) |
| [DiagonalEnds](DiagonalEnds/README.md) | 13 | [<code>exists_diagonal_point_connected</code>](DiagonalEnds/ConnectionToDiagonal.lean#L10) |
| [KisinComponent](KisinComponent/README.md) | 14 | [<code>bridge</code>](KisinComponent/Main.lean#L12) |
| [Perturbation](Perturbation/README.md) | 7 | [<code>l6Twist</code>](Perturbation/GaloisTwist.lean#L10) |
| [PointData](PointData/README.md) | 7 | [<code>liftPt</code>](PointData/Lifting.lean#L9) |
| [RationalData](RationalData/README.md) | 8 | [<code>exists_isAttachedWithin_and_connectsWithin</code>](RationalData/Main.lean#L11) |
| [Unbroken](Unbroken/README.md) | 10 | [<code>unbroken_of_conn</code>](Unbroken/Connection.lean#L9) |

## Inputs from outside

110 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalizability | 90 | [KummerTower/Main](../../PotentialDiagonalizability/KummerTower/Main.lean) → [AuxiliaryFields/KummerTower](AuxiliaryFields/KummerTower.lean) |
| AllFields | 8 | [Automorphy/FieldLemmas](../../../AllFields/EveryField/Automorphy/FieldLemmas.lean) → [Connection/Main](Connection/Main.lean) |
| Functoriality | 5 | [AdmissibleRepresentations/Defs](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Defs.lean) → [Connection/Defs](Connection/Defs.lean) |
| AuxiliaryFieldConstruction | 4 | [AuxiliaryFieldConstruction/Density](../AuxiliaryFieldConstruction/Density.lean) → [Connection/Main](Connection/Main.lean) |
| GaloisFields | 1 | [GaloisDeformations/CrystallineLiftingRings](../../../GaloisFields/Statements/GaloisDeformations/CrystallineLiftingRings.lean) → [KisinComponent/LocalSteps](KisinComponent/LocalSteps.lean) |

## Used outside by

91 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalizability | 88 | [AuxiliaryFields/Frame](AuxiliaryFields/Frame.lean) → [CyclotomicTwistSteps/ComponentFibres](../../PotentialDiagonalizability/CyclotomicTwistSteps/ComponentFibres.lean) |
| AllFields | 3 | [Connection/Main](Connection/Main.lean) → [Automorphy/PotentialDiagonalisability](../../../AllFields/EveryField/Automorphy/PotentialDiagonalisability.lean) |
