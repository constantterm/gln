# Linked Modules

[Project guide](../../../../../README.md) · [Up to Compressions](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.LinkedModules</code>

**Scope.** 7 local files, 44 Lean files including subdirectories, 4,425 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 50 def, 3 structure, 6 abbrev, 4 instance, 290 theorem.

## Reading path

One exit from this directory is [ThinPolynomial](ThinPolynomial.lean), imported by [EveryField/ParallelPointConditions/SeparationAtLift](../../../../AllFieldsProofs/EveryField/ParallelPointConditions/SeparationAtLift.lean). Follow that import in reverse to see the surrounding argument.

[LinkedModules/ThinPolynomial](ThinPolynomial.lean) → [ParallelPointConditions/SeparationAtLift](../../../../AllFieldsProofs/EveryField/ParallelPointConditions/SeparationAtLift.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tors_iff`

In this subtree, [RigidFaces.MassesMeasures](RigidFaces/MassesMeasures.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{OpenSubgroup} \thinspace S . \mathbf{N1} \rbrace$

Here $\mathbf{N1}$ denotes `LevelClassGroup`.

The conclusion is

$$
( \forall g , \mathsf{IsOfFinOrder} \thinspace g \to g \in U ) \leftrightarrow \exists V , \mathsf{pre} \thinspace V = U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tors_iff
    {U : OpenSubgroup S.LevelClassGroup} :
    (∀ g, IsOfFinOrder g → g ∈ U) ↔ ∃ V, pre V = U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["MassesMeasures"]
    m2["RigidMeasureDefs"]
    m3["RigidAlgebra"]
    m4["MeasureConvolution"]
    m5["Sheet"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LinkedModules.Defs](Defs.lean) · [RigidFaces.MassesMeasures](RigidFaces/MassesMeasures.lean) · [RigidFaces.RigidMeasureDefs](RigidFaces/RigidMeasureDefs.lean) · [RigidFaces.RigidAlgebra](RigidFaces/RigidAlgebra.lean) · [Theta.MeasureConvolution](RigidFaces/Theta/MeasureConvolution.lean) · [KatzMeasure.Sheet](../../RankInduction/Purity/KatzMeasure/Sheet.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [EndColumn](EndColumn/README.md) | 8 | [<code>far_corank</code>](EndColumn/FibreColumn.lean#L136) |
| [Linkage](Linkage/README.md) | 4 | [<code>scalar_mem</code>](Linkage/CoefficientAnnihilator.lean#L127) |
| [RigidFaces](RigidFaces/README.md) | 22 | [<code>on_face</code>](RigidFaces/OccursOnFace.lean#L43) |
| [RigidModules](RigidModules/README.md) | 3 | [<code>step</code>](RigidModules/Specialization.lean#L97) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterGoingDown.lean](CharacterGoingDown.lean) | — | [<code>dvd_of_rigid</code>](CharacterGoingDown.lean#L37) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsRigid</code>](Defs.lean#L10) | — | [Purity/Defs](../../RankInduction/Purity/Defs.lean) |
| [MassDefs.lean](MassDefs.lean) | [<code>IsMass</code>](MassDefs.lean#L10) | — | [Defs](Defs.lean) |
| [ThinPolynomial.lean](ThinPolynomial.lean) | [<code>units</code>](ThinPolynomial.lean#L42) | [<code>apart_of</code>](ThinPolynomial.lean#L158) | [Linkage/FrameComplexes](Linkage/FrameComplexes.lean) |
| [IntervalInduction.lean](IntervalInduction.lean) | — | [<code>noRigidModuleMeets_of_intervals</code>](IntervalInduction.lean#L16) | [Defs](Defs.lean) |
| [LinkedRigid.lean](LinkedRigid.lean) | — | [<code>rigid</code>](LinkedRigid.lean#L31) | [ThinPolynomial](ThinPolynomial.lean) |
| [RigidModuleFace.lean](RigidModuleFace.lean) | — | [<code>falls</code>](RigidModuleFace.lean#L13) | [RigidFaces/OccursOnFace](RigidFaces/OccursOnFace.lean) |

## Inputs from outside

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 48 | [Purity/Clear](../../RankInduction/Purity/Clear.lean) → [LinkedModules/ThinPolynomial](ThinPolynomial.lean) |
| BlockStep | 11 | [BlockStep/ConstituentsToStep](../../BlockStep/ConstituentsToStep.lean) → [RigidFaces/OccursOnFace](RigidFaces/OccursOnFace.lean) |
| PatchedComplexes | 11 | [PatchedComplexes/Correspondence](../../PatchedComplexes/Correspondence.lean) → [RigidFaces/Truncation](RigidFaces/Truncation.lean) |
| RigidSpaces | 3 | [RigidSpaces/RegularLocalRings](../../../RigidSpaces/RegularLocalRings.lean) → [RigidModules/GoingDown](RigidModules/GoingDown.lean) |
| Rigidity | 3 | [Rigidity/Linkage](../Rigidity/Linkage.lean) → [LinkedModules/LinkedRigid](LinkedRigid.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [LinkedModules/IntervalInduction](IntervalInduction.lean) → [ParallelPointConditions/SeparationAtLift](../../../../AllFieldsProofs/EveryField/ParallelPointConditions/SeparationAtLift.lean) |
| Rigidity | 3 | [Linkage/AbstractComplexes](Linkage/AbstractComplexes.lean) → [Rigidity/Linkage](../Rigidity/Linkage.lean) |
| BlockStep | 1 | [RigidFaces/MassesMeasures](RigidFaces/MassesMeasures.lean) → [Constituents/SimpleModuleAnnihilation](../../BlockStep/Constituents/SimpleModuleAnnihilation.lean) |
| RankInduction | 1 | [RigidFaces/MassesMeasures](RigidFaces/MassesMeasures.lean) → [KatzMeasure/Sheet](../../RankInduction/Purity/KatzMeasure/Sheet.lean) |
| ThinPolynomials | 1 | [Linkage/CoefficientAnnihilator](Linkage/CoefficientAnnihilator.lean) → [ThinPolynomials/MatrixCoefficientDefs](../ThinPolynomials/MatrixCoefficientDefs.lean) |
