# Smooth Proper

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Results.Clauses.EtaleCohomology.SmoothProper</code>

**Scope.** 37 local files, 37 Lean files including subdirectories, 2,415 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 47 def, 4 structure, 1 abbrev, 129 theorem.

## Reading path

One exit from this directory is [LFunctionMain](LFunctionMain.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[SmoothProper/LFunctionMain](LFunctionMain.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `finite`

In this directory, [SmoothProper.Dimension](Dimension.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace f ]$

- $[ \mathsf{QuasiCompact} \thinspace f ]$

Here $\mathbf{N1}$ denotes `LocallyOfFiniteType`, $\mathbf{N2}$ denotes `topologicalKrullDim`.

The conclusion is

$$
\exists d : \mathbb{N} , \mathbf{N2} \thinspace X \le d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finite
    [LocallyOfFiniteType f]
    [QuasiCompact f] :
    ∃ d : ℕ, topologicalKrullDim X ≤ d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SchemeDimension"]
    m1["Dimension"]
    m2["ProjectiveModification"]
    m3["HironakaChowLemma"]
    m4["BoundsOverNumberField"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ChowGeometry.SchemeDimension](../../Motives/ChowGeometry/SchemeDimension.lean) · [SmoothProper.Dimension](Dimension.lean) · [SmoothProper.ProjectiveModification](ProjectiveModification.lean) · [ProperCorrespondences.HironakaChowLemma](../../../AllFields/ProperCorrespondences/HironakaChowLemma.lean) · [Constituents.BoundsOverNumberField](../../../AllFields/Constituents/BoundsOverNumberField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DisjointUnionSteps.lean](DisjointUnionSteps.lean) | [<code>St_Union</code>](DisjointUnionSteps.lean#L9) | — | [WeightMonodromy/Defs](../../../../Reciprocity/AllWeights/EtaleCohomology/WeightMonodromy/Defs.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>smooth</code>](Dimension.lean#L43) | [ChowGeometry/SchemeDimension](../../Motives/ChowGeometry/SchemeDimension.lean) |
| [DisjointUnion.lean](DisjointUnion.lean) | — | [<code>union</code>](DisjointUnion.lean#L130) | [DisjointUnionSteps](DisjointUnionSteps.lean) |
| [BlowupSequence.lean](BlowupSequence.lean) | — | [<code>projective_topMap</code>](BlowupSequence.lean#L52) | [BlowUps/Main](../../../../AlgebraicGeometry/BlowUps/Main.lean) |
| [ProperBaseChange.lean](ProperBaseChange.lean) | — | [<code>pbc</code>](ProperBaseChange.lean#L54) | [ProperBaseChange/Main](../../../../Functoriality/SmallRank/EtaleCohomology/ProperBaseChange/Main.lean) |
| [Resolution.lean](Resolution.lean) | — | [<code>resolution</code>](Resolution.lean#L21) | [BlowupSequence](BlowupSequence.lean) |
| [Statement.lean](Statement.lean) | [<code>IsSmoothProper</code>](Statement.lean#L12) | — | [DeRhamComparison/Statement](../../../../Reciprocity/AllWeights/PadicHodgeTheory/DeRhamComparison/Statement.lean) |
| [DirectSummandSteps.lean](DirectSummandSteps.lean) | [<code>St_Cover</code>](DirectSummandSteps.lean#L11) | — | [Mixed/GeometricSteps](../Mixed/GeometricSteps.lean) |
| [EulerCharacteristicSteps.lean](EulerCharacteristicSteps.lean) | [<code>euler</code>](EulerCharacteristicSteps.lean#L12) | — | [Mixed/ExcisionStatement](../Mixed/ExcisionStatement.lean) |
| [AdicRetraction.lean](AdicRetraction.lean) | [<code>tower</code>](AdicRetraction.lean#L16) | [<code>retract</code>](AdicRetraction.lean#L93) | [DirectSummandSteps](DirectSummandSteps.lean) |
| [FiniteLevelRetraction.lean](FiniteLevelRetraction.lean) | — | [<code>level</code>](FiniteLevelRetraction.lean#L21) | [DirectSummandSteps](DirectSummandSteps.lean) |
| [InverseLimitRetraction.lean](InverseLimitRetraction.lean) | — | [<code>limit</code>](InverseLimitRetraction.lean#L33) | [DirectSummandSteps](DirectSummandSteps.lean) |
| [MatrixSummand.lean](MatrixSummand.lean) | — | [<code>summand</code>](MatrixSummand.lean#L24) | [DirectSummandSteps](DirectSummandSteps.lean) |
| [ModificationBaseExtension.lean](ModificationBaseExtension.lean) | — | [<code>extend</code>](ModificationBaseExtension.lean#L10) | [DirectSummandSteps](DirectSummandSteps.lean) |
| [PuritySteps.lean](PuritySteps.lean) | [<code>St_Away</code>](PuritySteps.lean#L12) | — | [DirectSummandSteps](DirectSummandSteps.lean) |
| [RetractionUniqueness.lean](RetractionUniqueness.lean) | — | [<code>unique</code>](RetractionUniqueness.lean#L73) | [DirectSummandSteps](DirectSummandSteps.lean) |
| [ProjectiveModification.lean](ProjectiveModification.lean) | [<code>HasCover</code>](ProjectiveModification.lean#L58) | [<code>cover</code>](ProjectiveModification.lean#L133) | [DirectSummandSteps](DirectSummandSteps.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | [<code>Good</code>](EulerCharacteristic.lean#L42) | [<code>eulerCharacteristic</code>](EulerCharacteristic.lean#L153) | [EulerCharacteristicSteps](EulerCharacteristicSteps.lean) |
| [TraceAdditivity.lean](TraceAdditivity.lean) | [<code>tr</code>](TraceAdditivity.lean#L37) | [<code>separate</code>](TraceAdditivity.lean#L72) | [EulerCharacteristicSteps](EulerCharacteristicSteps.lean) |
| [LocalWeightMonodromy.lean](LocalWeightMonodromy.lean) | — | [<code>jannsen</code>](LocalWeightMonodromy.lean#L15) | [PuritySteps](PuritySteps.lean) |
| [WeightMonodromySummands.lean](WeightMonodromySummands.lean) | — | [<code>away</code>](WeightMonodromySummands.lean#L29) | [PuritySteps](PuritySteps.lean) |
| [PadicSummands.lean](PadicSummands.lean) | — | [<code>atP</code>](PadicSummands.lean#L83) | [PuritySteps](PuritySteps.lean) |
| [DeRhamPure.lean](DeRhamPure.lean) | — | [<code>global</code>](DeRhamPure.lean#L26) | [PuritySteps](PuritySteps.lean) |
| [Main.lean](Main.lean) | — | [<code>weightMonodromy</code>](Main.lean#L35) | [DeRhamPure](DeRhamPure.lean) |
| [LFunctionStatement.lean](LFunctionStatement.lean) | [<code>IsLFunction</code>](LFunctionStatement.lean#L19) | — | [Statement](Statement.lean) |
| [GoodReductionStatement.lean](GoodReductionStatement.lean) | [<code>HasGoodReduction</code>](GoodReductionStatement.lean#L13) | — | [LFunctionStatement](LFunctionStatement.lean) |
| [LFunctionSteps.lean](LFunctionSteps.lean) | [<code>IsPureGeometric</code>](LFunctionSteps.lean#L14) | — | [LFunctionStatement](LFunctionStatement.lean) |
| [GoodReductionSteps.lean](GoodReductionSteps.lean) | [<code>ProperBaseChangeAffine</code>](GoodReductionSteps.lean#L12) | [<code>goodReduction_of</code>](GoodReductionSteps.lean#L24) | [GoodReductionStatement](GoodReductionStatement.lean) |
| [FrobeniusPolynomials.lean](FrobeniusPolynomials.lean) | [<code>powerSum</code>](FrobeniusPolynomials.lean#L15) | [<code>frobenius</code>](FrobeniusPolynomials.lean#L78) | [LFunctionSteps](LFunctionSteps.lean) |
| [GeometricPure.lean](GeometricPure.lean) | — | [<code>hasseWeilSerre_of</code>](GeometricPure.lean#L32) | [LFunctionSteps](LFunctionSteps.lean) |
| [RationalCompatibleSystems.lean](RationalCompatibleSystems.lean) | — | [<code>system</code>](RationalCompatibleSystems.lean#L197) | [LFunctionSteps](LFunctionSteps.lean) |
| [InertiaGoodReduction.lean](InertiaGoodReduction.lean) | — | [<code>inertia</code>](InertiaGoodReduction.lean#L61) | [GoodReductionSteps](GoodReductionSteps.lean) |
| [UnramifiedPlaces.lean](UnramifiedPlaces.lean) | — | [<code>shrink</code>](UnramifiedPlaces.lean#L57) | [GoodReductionSteps](GoodReductionSteps.lean) |
| [GoodReductionMain.lean](GoodReductionMain.lean) | — | [<code>goodReduction_of_hasseWeilSerre</code>](GoodReductionMain.lean#L10) | [UnramifiedPlaces](UnramifiedPlaces.lean) |
| [AbstractNumberField.lean](AbstractNumberField.lean) | — | [<code>lFunctions_of</code>](AbstractNumberField.lean#L78) | [LFunctionStatement](LFunctionStatement.lean) |
| [LFunctionFromSummand.lean](LFunctionFromSummand.lean) | — | [<code>lFunctions_of_summand</code>](LFunctionFromSummand.lean#L25) | [AbstractNumberField](AbstractNumberField.lean) |
| [LFunctionMain.lean](LFunctionMain.lean) | — | [<code>lFunctions</code>](LFunctionMain.lean#L9) | [LFunctionFromSummand](LFunctionFromSummand.lean) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Mixed | 21 | [Mixed/BaseChange](../Mixed/BaseChange.lean) → [SmoothProper/LFunctionFromSummand](LFunctionFromSummand.lean) |
| Reciprocity | 11 | [KisinLocalConstancy/IntegralCohomologyFunctor](../../../../Reciprocity/AllWeights/EtaleCohomology/KisinLocalConstancy/IntegralCohomologyFunctor.lean) → [SmoothProper/InertiaGoodReduction](InertiaGoodReduction.lean) |
| AlgebraicGeometry | 5 | [Chow/Main](../../../../AlgebraicGeometry/Flattening/Chow/Main.lean) → [SmoothProper/ProperBaseChange](ProperBaseChange.lean) |
| Functoriality | 5 | [Lefschetz/Specialization](../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/Specialization.lean) → [SmoothProper/InertiaGoodReduction](InertiaGoodReduction.lean) |
| Schemes | 5 | [Modifications/OpenInSmoothProjective](../../Schemes/Modifications/OpenInSmoothProjective.lean) → [SmoothProper/Main](Main.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 35 | [SmoothProper/LFunctionMain](LFunctionMain.lean) → [Existence/Objects](../../../AllFields/Existence/Objects.lean) |
| Main.lean | 1 | [SmoothProper/LFunctionMain](LFunctionMain.lean) → [Results/Main](../../../Main.lean) |
| Mixed | 1 | [SmoothProper/Dimension](Dimension.lean) → [Mixed/Devissage](../Mixed/Devissage.lean) |
| Schemes | 1 | [SmoothProper/Dimension](Dimension.lean) → [Modifications/OpenInSmoothProjective](../../Schemes/Modifications/OpenInSmoothProjective.lean) |
