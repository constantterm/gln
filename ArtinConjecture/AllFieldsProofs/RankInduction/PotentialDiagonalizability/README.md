# Potential Diagonalizability

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.PotentialDiagonalizability</code>

**Scope.** 0 local files, 90 Lean files including subdirectories, 3,866 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 34 def, 7 structure, 1 abbrev, 2 instance, 84 theorem.

## Reading path

One exit from this directory is [Connection/Main](Connection/Main.lean), imported by [EveryField/Automorphy/PotentialDiagonalisability](../../../AllFields/EveryField/Automorphy/PotentialDiagonalisability.lean). Follow that import in reverse to see the surrounding argument.

[Connection/Main](Connection/Main.lean) → [Automorphy/PotentialDiagonalisability](../../../AllFields/EveryField/Automorphy/PotentialDiagonalisability.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Connection/Main.lean](Connection/Main.lean#L14) at line 14

~~~lean
theorem plainPotentiallyDiagonalisable_holds (C : Const p) (w : ℕ) : PlainPotentiallyDiagonalisable C w := by
~~~

From [Connection/Defs.lean](Connection/Defs.lean#L10) at line 10

~~~lean
def IsFiniteSubextensionGroup (M : PField p) (H : Subgroup (PadicHodge.Γ p)) : Prop := IsOpen (H : Set (PadicHodge.Γ p)) ∧ M.fixingSubgroup ≤ H
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
