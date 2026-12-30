# Frames

[Project guide](../../../README.md) · [Up to SteinbergRankThree](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames</code>

**Scope.** 14 local files, 288 Lean files including subdirectories, 29,381 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 266 def, 107 structure, 1 class, 1 inductive, 19 abbrev, 24 instance, 2,116 theorem.

## Reading path

One exit from this directory is [ExactModel](ExactModel.lean), imported by [SteinbergRankThree/Congruence/LaminationModel](../Congruence/LaminationModel.lean). Follow that import in reverse to see the surrounding argument.

[Frames/ExactModel](ExactModel.lean) → [Congruence/LaminationModel](../Congruence/LaminationModel.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `monomialExponent_inj`

In this subtree, [Casimir.MonomialMatrices](Forms/Casimir/MonomialMatrices.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \thinspace f : \mathsf{Mono} \thinspace d \rbrace$

The conclusion is

$$
\mathsf{expo} \thinspace e = \mathsf{expo} \thinspace f \leftrightarrow e = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem monomialExponent_inj
    {e f : Mono d} :
    expo e = expo f ↔ e = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["MonomialMatrices"]
    m2["Eigenvalues"]
    m3["Polarisation"]
    m4["TraceBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Casimir.Defs](Forms/Casimir/Defs.lean) · [Casimir.MonomialMatrices](Forms/Casimir/MonomialMatrices.lean) · [Casimir.Eigenvalues](Forms/Casimir/Eigenvalues.lean) · [Casimir.Polarisation](Forms/Casimir/Polarisation.lean) · [Casimir.TraceBound](Forms/Casimir/TraceBound.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BaseChange](BaseChange/README.md) | 2 | [<code>emb_cm</code>](BaseChange/Defs.lean#L33) |
| [Degrees](Degrees/README.md) | 23 | [<code>hasJetDegrees</code>](Degrees/Main.lean#L103) |
| [ExactModel](ExactModel/README.md) | 1 | [<code>NearModel</code>](ExactModel/Defs.lean#L11) |
| [Forms](Forms/README.md) | 69 | [<code>Label.eventually_bdd_series</code>](Forms/FrameInclusion/LocalOperators.lean#L122) |
| [Inclusions](Inclusions/README.md) | 6 | [<code>exists_onto</code>](Inclusions/ConstantMaps.lean#L157) |
| [JetShadows](JetShadows/README.md) | 12 | [<code>acts_prod</code>](JetShadows/Actions.lean#L159) |
| [Lamination](Lamination/README.md) | 2 | [<code>exists_hom</code>](Lamination/Descent.lean#L96) |
| [LeftFractions](LeftFractions/README.md) | 12 | [<code>Surface.Var.Setting.hasFractions</code>](LeftFractions/Main.lean#L53) |
| [PolynomialGrowth](PolynomialGrowth/README.md) | 12 | [<code>hasGrowth</code>](PolynomialGrowth/Main.lean#L11) |
| [ReaderField](ReaderField/README.md) | 15 | [<code>setting</code>](ReaderField/Main.lean#L13) |
| [ThickPoints](ThickPoints/README.md) | 96 | [<code>addsOrders</code>](ThickPoints/Rotations/Main.lean#L12) |
| [TightSystems](TightSystems/README.md) | 24 | [<code>hasBalls</code>](TightSystems/Balls/Main.lean#L22) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HaarMeasure.lean](HaarMeasure.lean) | [<code>Gt.conj</code>](HaarMeasure.lean#L28) | [<code>Gt.measurePreserving_conj</code>](HaarMeasure.lean#L35) | [Surface/GroundField](../Surface/GroundField.lean) |
| [Model.lean](Model.lean) | [<code>Functions</code>](Model.lean#L13) | [<code>Model.dense</code>](Model.lean#L45) | [HaarMeasure](HaarMeasure.lean) |
| [SpecialPoints.lean](SpecialPoints.lean) | — | [<code>Weil.Moves.exists_rigid</code>](SpecialPoints.lean#L131) | [Model](Model.lean) |
| [RationalField.lean](RationalField.lean) | [<code>Symmetries</code>](RationalField.lean#L15) | — | [Surface/NearlyRational](../Surface/NearlyRational.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>Weil.under</code>](BaseChange.lean#L11) | [<code>Model.exists_extends</code>](BaseChange.lean#L21) | [BaseChange/FunctionFieldSurface](BaseChange/FunctionFieldSurface.lean) |
| [LaminationAxioms.lean](LaminationAxioms.lean) | — | [<code>tested_map</code>](LaminationAxioms.lean#L24) | [Orbit/Model](../Separation/Orbit/Model.lean) |
| [Classes.lean](Classes.lean) | [<code>pointed</code>](Classes.lean#L11) | [<code>exists_stage</code>](Classes.lean#L41) | [Surface/Variety](../Surface/Variety.lean) |
| [Defs.lean](Defs.lean) | [<code>Corrects</code>](Defs.lean#L16) | — | [RationalField](RationalField.lean) |
| [Conjugates.lean](Conjugates.lean) | — | [<code>Has.mul_right</code>](Conjugates.lean#L83) | [Defs](Defs.lean) |
| [ExactModel.lean](ExactModel.lean) | — | [<code>exists_model</code>](ExactModel.lean#L42) | [SpecialPoints](SpecialPoints.lean) |
| [DegreeReduction.lean](DegreeReduction.lean) | — | [<code>Reaches.of_one_lt</code>](DegreeReduction.lean#L43) | [TightSystems/RationalJetSystems](TightSystems/RationalJetSystems.lean) |
| [Lamination.lean](Lamination.lean) | — | [<code>laminated</code>](Lamination.lean#L26) | [Picard/Defs](../Picard/Defs.lean) |
| [ApproximateRationality.lean](ApproximateRationality.lean) | [<code>Surface.AtGeneric.instPointed</code>](ApproximateRationality.lean#L24) | [<code>GenericPointFieldData.nearFrames_of_isotropic</code>](ApproximateRationality.lean#L29) | [DegreeReduction](DegreeReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>GenericPointFieldData.nearFrames</code>](Main.lean#L8) | [ApproximateRationality](ApproximateRationality.lean) |

## Inputs from outside

242 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 69 | [RationalFrames/CauchyConvergence](../Surface/RationalFrames/CauchyConvergence.lean) → [Frames/ExactModel](ExactModel.lean) |
| MaassForms | 56 | [Hull/Map](../../MaassForms/Variety/Hull/Map.lean) → [LeftFractions/Main](LeftFractions/Main.lean) |
| Lamination | 51 | [Diagonals/FrameBoxes](../Lamination/Diagonals/FrameBoxes.lean) → [Frames/Lamination](Lamination.lean) |
| Coordinates | 16 | [Algebraic/GroundField](../Coordinates/Algebraic/GroundField.lean) → [Frames/Main](Main.lean) |
| Shimura | 11 | [SpecialPoints/FixedPoints](../Shimura/SpecialPoints/FixedPoints.lean) → [Frames/ExactModel](ExactModel.lean) |

## Used outside by

87 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 55 | [LeftFractions/Defs](LeftFractions/Defs.lean) → [Variety/Entropy](../../SteinbergForms/Variety/Entropy.lean) |
| Separation | 8 | [Frames/LaminationAxioms](LaminationAxioms.lean) → [Separation/FibredModels](../Separation/FibredModels.lean) |
| GaussPoints | 5 | [Frames/Classes](Classes.lean) → [Place/Defs](../GaussPoints/Place/Defs.lean) |
| Congruence | 4 | [Frames/ExactModel](ExactModel.lean) → [Congruence/LaminationModel](../Congruence/LaminationModel.lean) |
| Picard | 4 | [FrameInclusion/LocalOperators](Forms/FrameInclusion/LocalOperators.lean) → [FullFrames/Rescaling](../Picard/WildClass/Trees/FullFrames/Rescaling.lean) |
