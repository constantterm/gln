# Root Discriminant Bound

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound</code>

**Scope.** 19 local files, 201 Lean files including subdirectories, 36,188 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 478 def, 37 structure, 1 class, 10 abbrev, 4 instance, 1,181 theorem, 360 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NumberFields/RelativeDiscriminant/Calculus](../RelativeDiscriminant/Calculus.lean). Follow that import in reverse to see the surrounding argument.

[RootDiscriminantBound/Main](Main.lean) → [RelativeDiscriminant/Calculus](../RelativeDiscriminant/Calculus.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `sig_bounds`

In this directory, [RootDiscriminantBound.UnitArithmetic](UnitArithmetic.lean#L74) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
57 / 100 \cdot K . \mathsf{lam} \le K . \mathsf{sig} \land K . \mathsf{sig} \le 64 / 100 \cdot K . \mathsf{lam}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sig_bounds :
    57 / 100 * K.lam ≤ K.sig ∧ K.sig ≤ 64 / 100 * K.lam
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Scale"]
    m1["UnitArithmetic"]
    m2["Rounding"]
    m3["AdmissibleMoves"]
    m4["AuxiliaryPrimeLattice"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RootDiscriminantBound.Scale](Scale.lean) · [RootDiscriminantBound.UnitArithmetic](UnitArithmetic.lean) · [Representatives.Rounding](Representatives/Rounding.lean) · [BasePoint.AdmissibleMoves](BasePoint/AdmissibleMoves.lean) · [BasePoint.AuxiliaryPrimeLattice](BasePoint/AuxiliaryPrimeLattice.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BasePoint](BasePoint/README.md) | 10 | [<code>anchorMovesOf</code>](BasePoint/AdmissibleMoves.lean#L125) |
| [Degree](Degree/README.md) | 35 | [<code>existsSharpOver</code>](Degree/Main.lean#L16) |
| [Frames](Frames/README.md) | 8 | [<code>adaptAtOf</code>](Frames/AdaptedRows.lean#L269) |
| [Lifts](Lifts/README.md) | 19 | [<code>baseLiftsOf</code>](Lifts/BaseIntegerLifts.lean#L142) |
| [Moves](Moves/README.md) | 4 | [<code>boxMovesOf</code>](Moves/BoxMoves.lean#L68) |
| [Parameters](Parameters/README.md) | 8 | [<code>auxPrimeOf</code>](Parameters/AuxiliaryPrime.lean#L110) |
| [PresentationStatements](PresentationStatements/README.md) | 3 | [<code>randomMultiplier_of_cut</code>](PresentationStatements/RandomMultiplier.lean#L45) |
| [Presentations](Presentations/README.md) | 55 | [<code>codeFrame</code>](Presentations/CodeFrame.lean#L422) |
| [Representatives](Representatives/README.md) | 16 | [<code>mildClosureOf_holds</code>](Representatives/BoundedFiltrations.lean#L161) |
| [Scales](Scales/README.md) | 3 | [<code>sizeInequalitiesOf_holds</code>](Scales/AdmissibleLiftSizes.lean#L53) |
| [Shears](Shears/README.md) | 4 | [<code>stepMoveOf</code>](Shears/PrimePowerShear.lean#L62) |
| [SlopeLaws](SlopeLaws/README.md) | 2 | [<code>templateSlopeLawsOf_holds</code>](SlopeLaws/AtBasePoint.lean#L461) |
| [UpperBounds](UpperBounds/README.md) | 3 | [<code>upperBoundOf</code>](UpperBounds/FiltrationRay.lean#L37) |
| [Words](Words/README.md) | 12 | [<code>atomTightOf</code>](Words/AtomTightness.lean#L70) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivativeRemoval.lean](DerivativeRemoval.lean) | [<code>IsNumberSystem</code>](DerivativeRemoval.lean#L15) | — | [AllDegrees/Lattice](../AllDegrees/Lattice.lean) |
| [RemovalStages.lean](RemovalStages.lean) | [<code>IsPresentation</code>](RemovalStages.lean#L24) | — | [DerivativeRemoval](DerivativeRemoval.lean) |
| [JetFlag.lean](JetFlag.lean) | [<code>NormalForm</code>](JetFlag.lean#L23) | — | [RemovalStages](RemovalStages.lean) |
| [RemovalAssembly.lean](RemovalAssembly.lean) | [<code>RemovalStages</code>](RemovalAssembly.lean#L5) | [<code>existsRemovalData_of</code>](RemovalAssembly.lean#L38) | [JetFlag](JetFlag.lean) |
| [RemovalExistence.lean](RemovalExistence.lean) | — | [<code>existsRemovalData</code>](RemovalExistence.lean#L78) | [RemovalAssembly](RemovalAssembly.lean) |
| [Degree.lean](Degree.lean) | [<code>IsBuiltOnPowers</code>](Degree.lean#L35) | [<code>existsSharpOver_of</code>](Degree.lean#L78) | [AllDegrees/ScalarExtension](../AllDegrees/ScalarExtension.lean) |
| [FibreLaws.lean](FibreLaws.lean) | [<code>SharpLaws</code>](FibreLaws.lean#L14) | — | [SingleScale/RepresentativeCalculusStatement](../AllDegrees/SingleScale/RepresentativeCalculusStatement.lean) |
| [Scale.lean](Scale.lean) | [<code>Ctx</code>](Scale.lean#L12) | — | [SingleScale/JetLiftStatement](../AllDegrees/SingleScale/JetLiftStatement.lean) |
| [JetLifts.lean](JetLifts.lean) | [<code>Units</code>](JetLifts.lean#L16) | — | [FibreLaws](FibreLaws.lean) |
| [TwistedFibreInequality.lean](TwistedFibreInequality.lean) | [<code>IsSharp</code>](TwistedFibreInequality.lean#L9) | [<code>existsSharpDegree_of_existsSharpOver</code>](TwistedFibreInequality.lean#L103) | [FibreLaws](FibreLaws.lean) |
| [RepresentativesStatement.lean](RepresentativesStatement.lean) | [<code>MildLaws</code>](RepresentativesStatement.lean#L11) | — | [Scale](Scale.lean) |
| [UnitArithmetic.lean](UnitArithmetic.lean) | — | [<code>ceil_geomScale_four_bounds</code>](UnitArithmetic.lean#L83) | [Scale](Scale.lean) |
| [BasePointStatement.lean](BasePointStatement.lean) | [<code>RungLaws</code>](BasePointStatement.lean#L14) | — | [RepresentativesStatement](RepresentativesStatement.lean) |
| [WordsStatement.lean](WordsStatement.lean) | [<code>Coefs</code>](WordsStatement.lean#L100) | — | [BasePointStatement](BasePointStatement.lean) |
| [SharpDegreeExistence.lean](SharpDegreeExistence.lean) | — | [<code>existsSharpDegree_holds</code>](SharpDegreeExistence.lean#L20) | [Fibre/TwistedSections](../AllDegrees/Additive/Fibre/TwistedSections.lean) |
| [UnitChoice.lean](UnitChoice.lean) | [<code>Params</code>](UnitChoice.lean#L19) | — | [WordsStatement](WordsStatement.lean) |
| [StageHypotheses.lean](StageHypotheses.lean) | [<code>Stages</code>](StageHypotheses.lean#L108) | — | [UnitChoice](UnitChoice.lean) |
| [Assembly.lean](Assembly.lean) | [<code>PairIntervalFacts</code>](Assembly.lean#L28) | [<code>slopeLaws_of</code>](Assembly.lean#L51) | [StageHypotheses](StageHypotheses.lean) |
| [Main.lean](Main.lean) | — | [<code>stages</code>](Main.lean#L134) | [Assembly](Assembly.lean) |

## Inputs from outside

130 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 66 | [Fibre/ComonotoneBound](../AllDegrees/Additive/Fibre/ComonotoneBound.lean) → [RootDiscriminantBound/SharpDegreeExistence](SharpDegreeExistence.lean) |
| Foundations | 38 | [HadamardValuedLattices/ConeLemmas](../../Foundations/HadamardValuedLattices/ConeLemmas.lean) → [BasePoint/ReferenceLatticeIncrement](BasePoint/ReferenceLatticeIncrement.lean) |
| Effective | 24 | [Exact/BusemannRayLemma](../Effective/Exact/BusemannRayLemma.lean) → [UpperBounds/TwistedHeightToHeight](UpperBounds/TwistedHeightToHeight.lean) |
| LiouvilleRule | 1 | [LiouvilleRule/FrameBasic](../LiouvilleRule/FrameBasic.lean) → [Words/StepReduction](Words/StepReduction.lean) |
| OneSidedEstimates | 1 | [OneSidedEstimates/LinearScale](../OneSidedEstimates/LinearScale.lean) → [Parameters/Existence](Parameters/Existence.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 15 | [RootDiscriminantBound/TwistedFibreInequality](TwistedFibreInequality.lean) → [Fibre/ComonotoneBound](../AllDegrees/Additive/Fibre/ComonotoneBound.lean) |
| RelativeDiscriminant | 3 | [RootDiscriminantBound/Main](Main.lean) → [RelativeDiscriminant/Calculus](../RelativeDiscriminant/Calculus.lean) |
