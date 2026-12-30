# Number Fields

[Project guide](../../README.md) · [Up to AbcConjecture](../README.md)

<code>AbcConjecture.NumberFields</code>

Part of [Heights, jets and uniform bounds](../README.md). The number-field layer assembles a uniform statement from local estimates. The foundations below it study jets, digit sums, bands and spectral estimates. When crossing from a local estimate to a height inequality, record which constants still depend on the field or chosen prime.

**Scope.** 1 local files, 3,080 Lean files including subdirectories, 419,246 lines.

Source headings in this subtree · 9,009 def, 319 structure, 136 class, 2 inductive, 314 abbrev, 81 instance, 16,854 theorem, 3,146 lemma.

## Reading path

One exit from this directory is [AllDegrees/Vojta/ExplicitBounds/Statement](AllDegrees/Vojta/ExplicitBounds/Statement.lean), imported by [Heights/CanonicalLifts/VojtaGaussMap](../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/VojtaGaussMap.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitBounds/Statement](AllDegrees/Vojta/ExplicitBounds/Statement.lean) → [CanonicalLifts/VojtaGaussMap](../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/VojtaGaussMap.lean) → … 2 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `deg_nonneg_one`

In this subtree, [SectionFormula.MonomialFamily](Vojta/TripleExponential/SectionFormula/MonomialFamily.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Mon} \thinspace \mathsf{dep} )$

The conclusion is

$$
0 \le \mathsf{deg} \thinspace p \thinspace ( 1 : \iota \to \mathbb{R} ) \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_nonneg_one
    (a : Mon dep) :
    0 ≤ deg p (1 : ι → ℝ) a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SectionFormula"]
    m1["MonomialFamily"]
    m2["Assembly"]
    m3["Main"]
    m4["SectionFormulaAssembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[TripleExponential.SectionFormula](Vojta/TripleExponential/SectionFormula.lean) · [SectionFormula.MonomialFamily](Vojta/TripleExponential/SectionFormula/MonomialFamily.lean) · [RelativeDiscriminant.Assembly](RelativeDiscriminant/Assembly.lean) · [RelativeDiscriminant.Main](RelativeDiscriminant/Main.lean) · [TripleExponential.SectionFormulaAssembly](Vojta/TripleExponential/SectionFormulaAssembly.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraAtPrime](AlgebraAtPrime/README.md) | 20 | [<code>algStage</code>](AlgebraAtPrime/Main.lean#L21) |
| [AlgebraicPoints](AlgebraicPoints/README.md) | 28 | [<code>allPointsTower</code>](AlgebraicPoints/Main.lean#L27) |
| [AllDegrees](AllDegrees/README.md) | 627 | [<code>FramesWith</code>](AllDegrees/Vojta/ExplicitBounds/Statement.lean#L11) |
| [AuxiliaryPolynomial](AuxiliaryPolynomial/README.md) | 2 | [<code>results_of</code>](AuxiliaryPolynomial/Statement.lean#L65) |
| [BinaryForm](BinaryForm/README.md) | 62 | [<code>lineMatrix</code>](BinaryForm/Certificate/Defs.lean#L12) |
| [Calculus](Calculus/README.md) | 30 | [<code>szC</code>](Calculus/Defs.lean#L9) |
| [Chevalley](Chevalley/README.md) | 1 | [<code>cofactorDegree</code>](Chevalley/Statement.lean#L11) |
| [Consequences](Consequences/README.md) | 7 | [<code>ht_le_of_aeval_eq_zero</code>](Consequences/NumberFields/Heights/HeightExtension.lean#L193) |
| [CurveHeightBound](CurveHeightBound/README.md) | 66 | [<code>curveHeightBound_effective</code>](CurveHeightBound/Main.lean#L25) |
| [DegreeFreeVojta](DegreeFreeVojta/README.md) | 5 | [<code>generic_transport</code>](DegreeFreeVojta/CoverGenericIdentity.lean#L139) |
| [Effective](Effective/README.md) | 390 | [<code>allSizes_of</code>](Effective/LinearLifts/Statement.lean#L161) |
| [Elimination](Elimination/README.md) | 36 | [<code>elimBound</code>](Elimination/Bounds.lean#L6) |
| [EllipticHeight](EllipticHeight/README.md) | 3 | [<code>PosLogFinitePlace</code>](EllipticHeight/WeightedAbc.lean#L12) |
| [FieldSide](FieldSide/README.md) | 22 | [<code>houseCalculus</code>](FieldSide/HouseCalculus.lean#L155) |
| [Foundations](Foundations/README.md) | 4 | [<code>natRadical</code>](Foundations/Statement.lean#L10) |
| [GridTemplates](GridTemplates/README.md) | 15 | [<code>calcQ_of_large</code>](GridTemplates/CalculusOfTemplates.lean#L22) |
| [HallLangStark](HallLangStark/README.md) | 15 | [<code>boundedProdOf</code>](HallLangStark/ExplicitConstants/BoundedExceptionalForm/BoundedProducts.lean#L39) |
| [HeightInequalities](HeightInequalities/README.md) | 293 | [<code>gaussWithOf</code>](HeightInequalities/AlgebraicPoints/ProductFormula/GaussMap.lean#L127) |
| [IntegralCoordinates](IntegralCoordinates/README.md) | 25 | [<code>sq_le_integralCoordDegreeBound</code>](IntegralCoordinates/Defs.lean#L29) |
| [LinearHeightBound](LinearHeightBound/README.md) | 1 | [<code>CurveAffineAt</code>](LinearHeightBound/Statement.lean#L7) |
| [LiouvilleRule](LiouvilleRule/README.md) | 14 | [<code>machine_of_parts_model</code>](LiouvilleRule/Model.lean#L13) |
| [OneSidedEstimates](OneSidedEstimates/README.md) | 4 | [<code>deficiencyLe_of</code>](OneSidedEstimates/Main.lean#L36) |
| [Plan](Plan/README.md) | 2 | [<code>uniformOne_of</code>](Plan/Part01.lean#L93) |
| [PlaneModel](PlaneModel/README.md) | 2 | [<code>Curve</code>](PlaneModel/Statements.lean#L8) |
| [Polarised](Polarised/README.md) | 2 | [<code>idealOfExponents</code>](Polarised/Hull/Minkowski/IdealOfExponents.lean#L107) |
| [Preliminaries](Preliminaries/README.md) | 61 | [<code>JacobiReduced.exists_bounds</code>](Preliminaries/Matrix/JacobiReduced.lean#L257) |
| [RelativeDiscriminant](RelativeDiscriminant/README.md) | 57 | [<code>finite_legal</code>](RelativeDiscriminant/ChartAtPlace.lean#L161) |
| [RootDiscriminantBound](RootDiscriminantBound/README.md) | 201 | [<code>stages</code>](RootDiscriminantBound/Main.lean#L134) |
| [Roth](Roth/README.md) | 5 | [<code>ringEquiv_comp</code>](Roth/SubspaceTheorem/GeometryOfNumbers/HeightBaseChange.lean#L152) |
| [SharpBound](SharpBound/README.md) | 3 | [<code>deficiencyLe_of</code>](SharpBound/Main.lean#L74) |
| [SharpDiscriminant](SharpDiscriminant/README.md) | 87 | [<code>smallCalculus</code>](SharpDiscriminant/StateDescent/PolynomialSize.lean#L130) |
| [SizeFunction](SizeFunction/README.md) | 5 | [<code>largeOf</code>](SizeFunction/LargeSize.lean#L90) |
| [Statement](Statement/README.md) | 1 | [<code>tower</code>](Statement/Explicit.lean#L8) |
| [Superelliptic](Superelliptic/README.md) | 1 | [<code>coeffSum</code>](Superelliptic/Statement.lean#L13) |
| [SuperellipticCurves](SuperellipticCurves/README.md) | 20 | [<code>gridWith</code>](SuperellipticCurves/ExplicitBounds/GridAvoidance.lean#L169) |
| [Syzygy](Syzygy/README.md) | 2 | [<code>Model</code>](Syzygy/AlgebraicFunctionRings.lean#L23) |
| [ThetaHeights](ThetaHeights/README.md) | 572 | [<code>coneMap_none</code>](ThetaHeights/SiegelReduction/Defs.lean#L36) |
| [Torelli](Torelli/README.md) | 162 | [<code>Abel.done</code>](Torelli/Jacobian/Main.lean#L27) |
| [TorusDescent](TorusDescent/README.md) | 10 | [<code>exists_order</code>](TorusDescent/ChartLocal.lean#L90) |
| [TowerBound](TowerBound/README.md) | 4 | [<code>templateSize</code>](TowerBound/Bounds.lean#L10) |
| [TripleExponential](TripleExponential/README.md) | 2 | [<code>towerBound</code>](TripleExponential/TowerBound.lean#L112) |
| [UniformBoundedness](UniformBoundedness/README.md) | 15 | [<code>nonarchHeightMap</code>](UniformBoundedness/Reduction/FiniteHeightExtension.lean#L105) |
| [UniformHeightBounds](UniformHeightBounds/README.md) | 3 | [<code>degreeFree_of</code>](UniformHeightBounds/Frames.lean#L87) |
| [UniformInequality](UniformInequality/README.md) | 5 | [<code>computable_KOf</code>](UniformInequality/ExplicitBounds.lean#L67) |
| [Vojta](Vojta/README.md) | 187 | [<code>blocksWithoutFree</code>](Vojta/GaussMap/BlockEulerRelation.lean#L26) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>uniform</code>](Main.lean#L11) | [LiouvilleRule/Main](LiouvilleRule/Main.lean) |

## Inputs from outside

723 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 688 | [Statement/AbcConjecture](../Foundations/Statement/AbcConjecture.lean) → [Foundations/Statement](Foundations/Statement.lean) |
| Preliminaries | 29 | [WittJets/Carry](../Preliminaries/WittJets/Carry.lean) → [Cover/JetSpans](Vojta/Cover/JetSpans.lean) |
| AbelianVarieties | 6 | [ThetaHeight/JacobiReduction](../../AbelianVarieties/ThetaHeight/JacobiReduction.lean) → [Reduction/MinkowskiReduction](ThetaHeights/ThetaImage/Reduction/MinkowskiReduction.lean) |

## Used outside by

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZilberPink | 22 | [Matrix/JacobiReduced](Preliminaries/Matrix/JacobiReduced.lean) → [ThetaHeightExplicit/JacobiReduction](../../ZilberPink/Siegel/ThetaHeightExplicit/JacobiReduction.lean) |
| AbelianVarieties | 20 | [AlgebraicPoints/Main](AlgebraicPoints/Main.lean) → [ThetaHeight/GaussMapHeight](../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean) |
| AnabelianGeometry | 19 | [Jacobian/Main](Torelli/Jacobian/Main.lean) → [Prym/TorsionClasses](../../AnabelianGeometry/TeichmullerForms/Prym/TorsionClasses.lean) |
| Motives | 2 | [ExplicitBounds/Statement](AllDegrees/Vojta/ExplicitBounds/Statement.lean) → [CanonicalLifts/VojtaGaussMap](../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/VojtaGaussMap.lean) |
