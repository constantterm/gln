# Scale

[Project guide](../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Effective.Scale</code>

**Scope.** 70 local files, 70 Lean files including subdirectories, 8,397 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 182 def, 17 structure, 4 abbrev, 339 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [RootDiscriminantBound/Moves/VariableFamilies](../../RootDiscriminantBound/Moves/VariableFamilies.lean). Follow that import in reverse to see the surrounding argument.

[Scale/Lemmas](Lemmas.lean) → [Moves/VariableFamilies](../../RootDiscriminantBound/Moves/VariableFamilies.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_topLevel_eq_succ`

In this directory, [Scale.LevelCombinatorics](LevelCombinatorics.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \iota )$

The conclusion is

$$
\exists c , \mathsf{rr} \thinspace K \thinspace \tau \thinspace l = c + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_topLevel_eq_succ
    (l : ι) :
    ∃ c, rr K τ l = c + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Arithmetic"]
    m1["LevelCombinatorics"]
    m2["StatementPrerequisites"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Scale.Arithmetic](Arithmetic.lean) · [Scale.LevelCombinatorics](LevelCombinatorics.lean) · [Scale.StatementPrerequisites](StatementPrerequisites.lean) · [Scale.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ctx</code>](Defs.lean#L11) | — | [SymmetryLemma/Defs](../SymmetryLemma/Defs.lean) |
| [Arithmetic.lean](Arithmetic.lean) | — | [<code>ceil_er_four_bounds</code>](Arithmetic.lean#L78) | [Defs](Defs.lean) |
| [AuxiliaryPrimeLattice.lean](AuxiliaryPrimeLattice.lean) | [<code>Shape</code>](AuxiliaryPrimeLattice.lean#L12) | — | [Defs](Defs.lean) |
| [RepresentativeStatement.lean](RepresentativeStatement.lean) | [<code>MildLaws</code>](RepresentativeStatement.lean#L17) | — | [Defs](Defs.lean) |
| [AuxiliaryLatticeStatement.lean](AuxiliaryLatticeStatement.lean) | [<code>RungLaws</code>](AuxiliaryLatticeStatement.lean#L12) | — | [RepresentativeStatement](RepresentativeStatement.lean) |
| [WordStatement.lean](WordStatement.lean) | [<code>ShapedMove</code>](WordStatement.lean#L12) | — | [AuxiliaryLatticeStatement](AuxiliaryLatticeStatement.lean) |
| [StatementPrerequisites.lean](StatementPrerequisites.lean) | [<code>ScalePrerequisites</code>](StatementPrerequisites.lean#L17) | — | [WordStatement](WordStatement.lean) |
| [AdmissiblePointTranslations.lean](AdmissiblePointTranslations.lean) | — | [<code>anchorMovesOf</code>](AdmissiblePointTranslations.lean#L91) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>slopeLawsWith_of_stages</code>](Assembly.lean#L105) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [AtomTight.lean](AtomTight.lean) | — | [<code>atomTightOf</code>](AtomTight.lean#L70) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [AuxiliaryLatticeIndependence.lean](AuxiliaryLatticeIndependence.lean) | — | [<code>anchorFreeOf</code>](AuxiliaryLatticeIndependence.lean#L18) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [AuxiliaryLatticeLowerBound.lean](AuxiliaryLatticeLowerBound.lean) | — | [<code>anchorGainOf</code>](AuxiliaryLatticeLowerBound.lean#L80) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [AuxiliaryLatticeSemistability.lean](AuxiliaryLatticeSemistability.lean) | — | [<code>anchorTopOf</code>](AuxiliaryLatticeSemistability.lean#L37) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [AuxiliaryLatticeShear.lean](AuxiliaryLatticeShear.lean) | — | [<code>anchorShearOf</code>](AuxiliaryLatticeShear.lean#L30) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [AuxiliaryLatticeSlope.lean](AuxiliaryLatticeSlope.lean) | — | [<code>anchorSlopeOf</code>](AuxiliaryLatticeSlope.lean#L19) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [BoundedFiltrations.lean](BoundedFiltrations.lean) | — | [<code>mildClosureOf_holds₂</code>](BoundedFiltrations.lean#L188) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [CanonicalRepresentatives.lean](CanonicalRepresentatives.lean) | — | [<code>hasKOfPreOf</code>](CanonicalRepresentatives.lean#L36) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [ChainOfScales.lean](ChainOfScales.lean) | — | [<code>preBoundsOf</code>](ChainOfScales.lean#L12) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>congruenceOf</code>](Congruence.lean#L61) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [CongruentLevel.lean](CongruentLevel.lean) | — | [<code>hasConOfPreOf</code>](CongruentLevel.lean#L117) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [Corner.lean](Corner.lean) | — | [<code>cornerOf</code>](Corner.lean#L101) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [FamiliesOfExactConfigurations.lean](FamiliesOfExactConfigurations.lean) | — | [<code>famOfMoveOf</code>](FamiliesOfExactConfigurations.lean#L32) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [FamilyMoves.lean](FamilyMoves.lean) | — | [<code>moveCompositionOf_holds₂</code>](FamilyMoves.lean#L16) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [FibresAtNodes.lean](FibresAtNodes.lean) | — | [<code>ht_natCast_one_le</code>](FibresAtNodes.lean#L88) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [Frame.lean](Frame.lean) | [<code>frameChangeHom</code>](Frame.lean#L13) | [<code>frameFactsOf</code>](Frame.lean#L43) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [GoodPrimeExists.lean](GoodPrimeExists.lean) | — | [<code>goodExistsOf</code>](GoodPrimeExists.lean#L45) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [GramFrameWeightsExtensionByZero.lean](GramFrameWeightsExtensionByZero.lean) | — | [<code>gramGainOf</code>](GramFrameWeightsExtensionByZero.lean#L179) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [GramNorms.lean](GramNorms.lean) | — | [<code>gramFactsOf</code>](GramNorms.lean#L283) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [HeightLowerBound.lean](HeightLowerBound.lean) | — | [<code>heightLowerOf</code>](HeightLowerBound.lean#L10) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [IndexBound.lean](IndexBound.lean) | — | [<code>indexBoundOf</code>](IndexBound.lean#L28) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [LatticeAtAuxiliaryPrime.lean](LatticeAtAuxiliaryPrime.lean) | — | [<code>latticeFactsOf</code>](LatticeAtAuxiliaryPrime.lean#L26) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [LevelCombinatorics.lean](LevelCombinatorics.lean) | — | [<code>rungFactsOf</code>](LevelCombinatorics.lean#L241) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [Liouville.lean](Liouville.lean) | — | [<code>liouvilleOf</code>](Liouville.lean#L40) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [Numerators.lean](Numerators.lean) | — | [<code>numeratorsOf</code>](Numerators.lean#L9) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>reductionOf</code>](Reduction.lean#L33) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [ReferenceDataExists.lean](ReferenceDataExists.lean) | — | [<code>refExistsOf</code>](ReferenceDataExists.lean#L15) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [RepresentativeDistance.lean](RepresentativeDistance.lean) | — | [<code>rpDistOf</code>](RepresentativeDistance.lean#L9) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [RepresentativeFrame.lean](RepresentativeFrame.lean) | — | [<code>rpFrameOf</code>](RepresentativeFrame.lean#L29) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [RepresentativeMoves.lean](RepresentativeMoves.lean) | — | [<code>stdRepMovesOf_holds₂</code>](RepresentativeMoves.lean#L18) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [RepresentativesExist.lean](RepresentativesExist.lean) | — | [<code>valsExistOf</code>](RepresentativesExist.lean#L48) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [ShearsOnFrame.lean](ShearsOnFrame.lean) | — | [<code>shearFactsOf</code>](ShearsOnFrame.lean#L66) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [SimultaneousShears.lean](SimultaneousShears.lean) | — | [<code>ite_mem_univ_coeff_eq</code>](SimultaneousShears.lean#L51) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [SlabPointOnRay.lean](SlabPointOnRay.lean) | — | [<code>anchorRayOf</code>](SlabPointOnRay.lean#L37) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [SlabUpperBound.lean](SlabUpperBound.lean) | — | [<code>slabUpperOf</code>](SlabUpperBound.lean#L82) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [SlopeLawsStandardScale.lean](SlopeLawsStandardScale.lean) | — | [<code>slopeLawsAtStdScaleOf_holds₂</code>](SlopeLawsStandardScale.lean#L28) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [SmallIntegerPoints.lean](SmallIntegerPoints.lean) | — | [<code>anchorSmallOf</code>](SmallIntegerPoints.lean#L27) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [StabiliserFixesSteps.lean](StabiliserFixesSteps.lean) | — | [<code>fixFactsOf</code>](StabiliserFixesSteps.lean#L15) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [StepMove.lean](StepMove.lean) | — | [<code>stepMoveOf</code>](StepMove.lean#L27) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [TemplateShape.lean](TemplateShape.lean) | — | [<code>templateShapeOf</code>](TemplateShape.lean#L21) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [TemplateSlopeLaws.lean](TemplateSlopeLaws.lean) | [<code>numeratorAtom</code>](TemplateSlopeLaws.lean#L174) | [<code>templateSlopeLawsOf_holds₂</code>](TemplateSlopeLaws.lean#L401) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [ThresholdBounds.lean](ThresholdBounds.lean) | — | [<code>thresholdConditionReduction_holds</code>](ThresholdBounds.lean#L51) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [TightLevel.lean](TightLevel.lean) | — | [<code>tightLevelOf</code>](TightLevel.lean#L10) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [TrackedMovedSteps.lean](TrackedMovedSteps.lean) | — | [<code>trackValOf</code>](TrackedMovedSteps.lean#L33) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [TrackedSteps.lean](TrackedSteps.lean) | — | [<code>trackStepOf</code>](TrackedSteps.lean#L66) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [TrackedSumsMeets.lean](TrackedSumsMeets.lean) | — | [<code>trackOpsOf</code>](TrackedSumsMeets.lean#L40) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [TrackedWords.lean](TrackedWords.lean) | — | [<code>trackWordsOf</code>](TrackedWords.lean#L92) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [TriangularSubstitutionProduct.lean](TriangularSubstitutionProduct.lean) | [<code>partialLadder</code>](TriangularSubstitutionProduct.lean#L15) | [<code>ladderMoveOf</code>](TriangularSubstitutionProduct.lean#L137) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [UnitInequalities.lean](UnitInequalities.lean) | — | [<code>numsOfPreOf</code>](UnitInequalities.lean#L42) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>upperBoundOf</code>](UpperBound.lean#L34) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [VariableSizes.lean](VariableSizes.lean) | — | [<code>sizeInequalitiesOf_holds₂</code>](VariableSizes.lean#L28) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [WordShaped.lean](WordShaped.lean) | — | [<code>wordShapedOf</code>](WordShaped.lean#L49) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [WordTwistedDegree.lean](WordTwistedDegree.lean) | — | [<code>wordTopOf</code>](WordTwistedDegree.lean#L17) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>scalePrerequisites_holds</code>](Lemmas.lean#L13) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [SlopeLawsFreeParameter.lean](SlopeLawsFreeParameter.lean) | [<code>preFree</code>](SlopeLawsFreeParameter.lean#L21) | [<code>of_preFree_le</code>](SlopeLawsFreeParameter.lean#L33) | [Assembly](Assembly.lean) |
| [LevelStep.lean](LevelStep.lean) | — | [<code>hasStepOfPreOf</code>](LevelStep.lean#L8) | [FibresAtNodes](FibresAtNodes.lean) |
| [ShapedMove.lean](ShapedMove.lean) | — | [<code>shapedMoveOf</code>](ShapedMove.lean#L18) | [Frame](Frame.lean) |
| [RepresentativeShear.lean](RepresentativeShear.lean) | — | [<code>rpShearOf</code>](RepresentativeShear.lean#L28) | [SimultaneousShears](SimultaneousShears.lean) |
| [ShearMove.lean](ShearMove.lean) | — | [<code>shearMoveOf</code>](ShearMove.lean#L25) | [SimultaneousShears](SimultaneousShears.lean) |
| [Shape.lean](Shape.lean) | [<code>machineF</code>](Shape.lean#L11) | [<code>calcQWith_calcQF</code>](Shape.lean#L191) | [SlopeLawsFreeParameter](SlopeLawsFreeParameter.lean) |
| [Main.lean](Main.lean) | — | [<code>length_rule_mod_prime_preF</code>](Main.lean#L123) | [ShearMove](ShearMove.lean) |

## Inputs from outside

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 31 | [Models/FiltrationModel](../../../Foundations/Models/FiltrationModel.lean) → [Scale/Assembly](Assembly.lean) |
| RulesAtOnePrime | 5 | [RulesAtOnePrime/LengthStatement](../RulesAtOnePrime/LengthStatement.lean) → [Scale/Assembly](Assembly.lean) |
| LiouvilleRule | 4 | [LiouvilleRule/Model](../../LiouvilleRule/Model.lean) → [Scale/Shape](Shape.lean) |
| ScaleStructure | 4 | [ScaleStructure/Main](../ScaleStructure/Main.lean) → [Scale/Lemmas](Lemmas.lean) |
| Exact | 3 | [Exact/ScaleFreeLaws](../Exact/ScaleFreeLaws.lean) → [Scale/Lemmas](Lemmas.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootDiscriminantBound | 4 | [Scale/Assembly](Assembly.lean) → [RootDiscriminantBound/Assembly](../../RootDiscriminantBound/Assembly.lean) |
| AllDegrees | 2 | [Scale/ShapedMove](ShapedMove.lean) → [SingleScale/ShapedFiltrations](../../AllDegrees/SingleScale/ShapedFiltrations.lean) |
| Main.lean | 1 | [Scale/Main](Main.lean) → [Effective/Main](../Main.lean) |
| TowerBound | 1 | [Scale/Shape](Shape.lean) → [TowerBound/Bounds](../../TowerBound/Bounds.lean) |
