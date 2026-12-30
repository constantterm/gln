# Group Law Lifting

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.GroupLawLifting</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 5,130 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 8 def, 113 theorem.

## Reading path

One exit from this directory is [JacobianNilpotentLiftLocalRing](JacobianNilpotentLiftLocalRing.lean), imported by [AbelianVarieties/GroupLawExistence/JacobianGroupLawOfSmoothProjective](../GroupLawExistence/JacobianGroupLawOfSmoothProjective.lean). Follow that import in reverse to see the surrounding argument.

[GroupLawLifting/JacobianNilpotentLiftLocalRing](JacobianNilpotentLiftLocalRing.lean) → [GroupLawExistence/JacobianGroupLawOfSmoothProjective](../GroupLawExistence/JacobianGroupLawOfSmoothProjective.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inter_vertex`

In this directory, [GroupLawLifting.JacobianResidueLiftOfCoboundary](JacobianResidueLiftOfCoboundary.lean#L491) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : K . \iota )$

The conclusion is

$$
K . \mathsf{inter} \thinspace ( \mathsf{vertex} \thinspace K \thinspace i ) = K . U \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inter_vertex
    (i : K.ι) :
    K.inter (vertex K i) = K.U i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativeGroupLaw"]
    m1["JacobianResidue<br/>LiftOfCoboundary"]
    m2["RelativePicardZero"]
    m3["OpenCommand"]
    m4["JacobianLiftAlong<br/>SmallExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AbelianSchemes.RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) · [GroupLawLifting.JacobianResidueLiftOfCoboundary](JacobianResidueLiftOfCoboundary.lean) · [GoodReductionJacobian.RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [GroupLawLifting.JacobianLiftAlongSmallExtension](JacobianLiftAlongSmallExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianPointedMultiplicationLift.lean](JacobianPointedMultiplicationLift.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_mul_lift_comp_eq_of_exists_mul_lift</code>](JacobianPointedMultiplicationLift.lean#L96) | [NilpotentThickenings/Isomorphism](../../Schemes/NilpotentThickenings/Isomorphism.lean) |
| [JacobianResidueLiftOfCoboundary.lean](JacobianResidueLiftOfCoboundary.lean) | [<code>aug</code>](JacobianResidueLiftOfCoboundary.lean#L206) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_mul_lift_of_pointDerivations_coboundary_anyResidueField</code>](JacobianResidueLiftOfCoboundary.lean#L1133) | [SmallExtension/TangentCoordinatesExist](../../Schemes/SmallExtension/TangentCoordinatesExist.lean) |
| [JacobianResidueObstructionCocycle.lean](JacobianResidueObstructionCocycle.lean) | [<code>algT</code>](JacobianResidueObstructionCocycle.lean#L131) | [<code>solution</code>](JacobianResidueObstructionCocycle.lean#L1828) | [SmallExtension/TangentCoordinatesExist](../../Schemes/SmallExtension/TangentCoordinatesExist.lean) |
| [JacobianLiftAlongSmallExtension.lean](JacobianLiftAlongSmallExtension.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_mul_lift_of_smallExtension</code>](JacobianLiftAlongSmallExtension.lean#L667) | [JacobianResidueObstructionCocycle](JacobianResidueObstructionCocycle.lean) |
| [JacobianNilpotentLiftLocalRing.lean](JacobianNilpotentLiftLocalRing.lean) | — | [<code>solution</code>](JacobianNilpotentLiftLocalRing.lean#L1066) | [JacobianLiftAlongSmallExtension](JacobianLiftAlongSmallExtension.lean) |

## Inputs from outside

71 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 41 | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) → [GroupLawLifting/JacobianNilpotentLiftLocalRing](JacobianNilpotentLiftLocalRing.lean) |
| Schemes | 21 | [GeometricProperties/ConnectedOfSectionArtinian](../../Schemes/GeometricProperties/ConnectedOfSectionArtinian.lean) → [GroupLawLifting/JacobianNilpotentLiftLocalRing](JacobianNilpotentLiftLocalRing.lean) |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [GroupLawLifting/JacobianNilpotentLiftLocalRing](JacobianNilpotentLiftLocalRing.lean) |
| AbelianSchemes | 1 | [AbelianSchemes/JacobianPullback](../AbelianSchemes/JacobianPullback.lean) → [GroupLawLifting/JacobianLiftAlongSmallExtension](JacobianLiftAlongSmallExtension.lean) |
| Algebra | 1 | [LocalRings/ResidueSmallExtensionKernel](../../Algebra/LocalRings/ResidueSmallExtensionKernel.lean) → [GroupLawLifting/JacobianLiftAlongSmallExtension](JacobianLiftAlongSmallExtension.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupLawExistence | 2 | [GroupLawLifting/JacobianNilpotentLiftLocalRing](JacobianNilpotentLiftLocalRing.lean) → [GroupLawExistence/JacobianGroupLawLocusOpen](../GroupLawExistence/JacobianGroupLawLocusOpen.lean) |
