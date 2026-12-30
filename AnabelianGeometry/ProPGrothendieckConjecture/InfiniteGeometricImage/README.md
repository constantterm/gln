# Infinite Geometric Image

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage</code>

**Scope.** 34 local files, 828 Lean files including subdirectories, 79,361 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 1,283 def, 18 structure, 51 abbrev, 21 instance, 4,687 theorem.

## Reading path

One exit from this directory is [OuterAutomorphisms/Main](OuterAutomorphisms/Main.lean), imported by [InfiniteGeometricImage/OuterAutomorphisms/Main](../../AtEveryPrime/ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean). Follow that import in reverse to see the surrounding argument.

[OuterAutomorphisms/Main](OuterAutomorphisms/Main.lean) → [OuterAutomorphisms/Main](../../AtEveryPrime/ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `shift_commute_and_fix_X`

In this subtree, [PowerSeries.Shift](AffineAction/Unipotent/PowerSeries/Shift.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f )$

The conclusion is

$$
\sigma \thinspace ( \mathsf{aw} \thinspace f ) = \mathsf{aw} \thinspace ( \sigma \thinspace f ) \land \sigma \thinspace X = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shift_commute_and_fix_X
    (f) :
    σ (aw f) = aw (σ f) ∧ σ X = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TopologicalNilpotence"]
    m1["Shift"]
    m2["Polynomial<br/>FunctionOperators"]
    m3["SubalgebraCoefficients"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PowerSeries.TopologicalNilpotence](AffineAction/Unipotent/PowerSeries/TopologicalNilpotence.lean) · [PowerSeries.Shift](AffineAction/Unipotent/PowerSeries/Shift.lean) · [LogarithmWeights.PolynomialFunctionOperators](LogarithmWeights/PolynomialFunctionOperators.lean) · [PowerSeries.SubalgebraCoefficients](AffineAction/Unipotent/PowerSeries/SubalgebraCoefficients.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AffineAction](AffineAction/README.md) | 274 | [<code>rk_holds</code>](AffineAction/UniversalNorms/RootsOnCover/Main.lean#L9) |
| [Centralizers](Centralizers/README.md) | 29 | [<code>intersection_numbers_exist</code>](Centralizers/FormOfFamily.lean#L149) |
| [CharacterVarieties](CharacterVarieties/README.md) | 15 | [<code>jet_statement_holds</code>](CharacterVarieties/Part02.lean#L47) |
| [CommutatorCocycles](CommutatorCocycles/README.md) | 11 | [<code>existsExtensionSubgroup_of_pairingAndRestriction</code>](CommutatorCocycles/GoodPointExtension.lean#L113) |
| [CurveTowers](CurveTowers/README.md) | 4 | [<code>st_of</code>](CurveTowers/Main.lean#L74) |
| [CyclotomicWeights](CyclotomicWeights/README.md) | 31 | [<code>CompactAutomorphismMultiplier</code>](CyclotomicWeights/Statements/AutomorphismGroup.lean#L4) |
| [CyclotomicWeightsLemmas](CyclotomicWeightsLemmas/README.md) | 2 | [<code>CompleteCurveViaFloors</code>](CyclotomicWeightsLemmas/Statement.lean#L7) |
| [FiniteOrbits](FiniteOrbits/README.md) | 34 | [<code>s0_holds</code>](FiniteOrbits/Steps/Part10.lean#L120) |
| [FreeCase](FreeCase/README.md) | 2 | [<code>cor_mem</code>](FreeCase/Membership.lean#L7) |
| [FreeProPQuotients](FreeProPQuotients/README.md) | 24 | [<code>proPGroup_quo</code>](FreeProPQuotients/LocallyConstantModule.lean#L107) |
| [GraphsOfSurfaceGroups](GraphsOfSurfaceGroups/README.md) | 21 | [<code>powersKeepFlags_holds</code>](GraphsOfSurfaceGroups/Lemmas.lean#L34) |
| [LevelQuotients](LevelQuotients/README.md) | 42 | [<code>b0_of</code>](LevelQuotients/DeepSubgroups.lean#L64) |
| [LogarithmWeights](LogarithmWeights/README.md) | 49 | [<code>cg_holds</code>](LogarithmWeights/Steps/Part03.lean#L43) |
| [OuterAutomorphisms](OuterAutomorphisms/README.md) | 7 | [<code>mainStatement_of_hypotheses</code>](OuterAutomorphisms/Main.lean#L19) |
| [PairingFamilies](PairingFamilies/README.md) | 34 | [<code>exponentFiniteWithMultiplier_holds</code>](PairingFamilies/FormValues.lean#L186) |
| [ProPSurfaceExtensions](ProPSurfaceExtensions/README.md) | 23 | [<code>eq_one_of_isOpen_centralizer</code>](ProPSurfaceExtensions/OpenCentralizer.lean#L59) |
| [SenTheory](SenTheory/README.md) | 29 | [<code>sen_fin</code>](SenTheory/SenOperator/Finiteness.lean#L84) |
| [Statements](Statements/README.md) | 2 | [<code>cx</code>](Statements/Part01.lean#L10) |
| [UniversalNorms](UniversalNorms/README.md) | 23 | [<code>u_cm</code>](UniversalNorms/PairingCommuting.lean#L74) |
| [UnramifiedExtensions](UnramifiedExtensions/README.md) | 41 | [<code>curveHasNoInvariantForm_of</code>](UnramifiedExtensions/Steps/Part05.lean#L22) |
| [WeightsOfLogarithms](WeightsOfLogarithms/README.md) | 97 | [<code>transfer_statement_of</code>](WeightsOfLogarithms/Roots/Transfer.lean#L130) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeafStatements.lean](LeafStatements.lean) | [<code>PolynomialPowerSeries</code>](LeafStatements.lean#L7) | — | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>CurveIffNoFiniteOrbit</code>](Statement.lean#L4) | — | [VirtuallySolubleAction/Statement](../VirtuallySolubleAction/Statement.lean) |
| [SolubleCaseStatements.lean](SolubleCaseStatements.lean) | [<code>In</code>](SolubleCaseStatements.lean#L13) | [<code>lm_of</code>](SolubleCaseStatements.lean#L41) | [Statement](Statement.lean) |
| [FrattiniTrivialStatements.lean](FrattiniTrivialStatements.lean) | [<code>IsFrattiniTrivial</code>](FrattiniTrivialStatements.lean#L14) | — | [SolubleCaseStatements](SolubleCaseStatements.lean) |
| [LogarithmStatements.lean](LogarithmStatements.lean) | [<code>lm</code>](LogarithmStatements.lean#L14) | — | [SolubleCaseStatements](SolubleCaseStatements.lean) |
| [PlaneStatements.lean](PlaneStatements.lean) | [<code>IsWeightPlane</code>](PlaneStatements.lean#L15) | — | [SolubleCaseStatements](SolubleCaseStatements.lean) |
| [GeneratorValueStatements.lean](GeneratorValueStatements.lean) | [<code>GeneratorValueData</code>](GeneratorValueStatements.lean#L11) | — | [PlaneStatements](PlaneStatements.lean) |
| [InnerMapStatements.lean](InnerMapStatements.lean) | [<code>InnerMapsOnPlane</code>](InnerMapStatements.lean#L10) | — | [PlaneStatements](PlaneStatements.lean) |
| [LengthBoundStatements.lean](LengthBoundStatements.lean) | [<code>BoundedByLength</code>](LengthBoundStatements.lean#L11) | — | [PlaneStatements](PlaneStatements.lean) |
| [GeometricOrbitsStatement.lean](GeometricOrbitsStatement.lean) | [<code>GeometricGroupOrbits</code>](GeometricOrbitsStatement.lean#L8) | — | [Statement](Statement.lean) |
| [OriginValueStatements.lean](OriginValueStatements.lean) | [<code>e0</code>](OriginValueStatements.lean#L9) | — | [GeneratorValueStatements](GeneratorValueStatements.lean) |
| [FreeQuotientStatements.lean](FreeQuotientStatements.lean) | [<code>IsFreeProPQuotient</code>](FreeQuotientStatements.lean#L14) | — | [SolubleCaseStatements](SolubleCaseStatements.lean) |
| [GeometricOrbitsMembers.lean](GeometricOrbitsMembers.lean) | [<code>GeometricOrbitPadicMembers</code>](GeometricOrbitsMembers.lean#L7) | [<code>geometricOrbitMarkedMembers_of</code>](GeometricOrbitsMembers.lean#L30) | [GeometricOrbitsStatement](GeometricOrbitsStatement.lean) |
| [MarkedPointsStatement.lean](MarkedPointsStatement.lean) | [<code>MarkedPointsCurveCriterion</code>](MarkedPointsStatement.lean#L7) | — | [GeometricOrbitsStatement](GeometricOrbitsStatement.lean) |
| [MeanStatements.lean](MeanStatements.lean) | [<code>IsSmoothPrimaryTorsion</code>](MeanStatements.lean#L11) | — | [FreeQuotientStatements](FreeQuotientStatements.lean) |
| [TriangularFlatStatements.lean](TriangularFlatStatements.lean) | [<code>T0</code>](TriangularFlatStatements.lean#L9) | — | [FreeQuotientStatements](FreeQuotientStatements.lean) |
| [OrthogonalPairStatements.lean](OrthogonalPairStatements.lean) | [<code>PairingVanishesOn</code>](OrthogonalPairStatements.lean#L13) | — | [FreeQuotientStatements](FreeQuotientStatements.lean) |
| [AnnihilatingDirectionStatements.lean](AnnihilatingDirectionStatements.lean) | [<code>G1'</code>](AnnihilatingDirectionStatements.lean#L5) | — | [OrthogonalPairStatements](OrthogonalPairStatements.lean) |
| [TreeOrbitStatements.lean](TreeOrbitStatements.lean) | [<code>FiniteOrbitTree</code>](TreeOrbitStatements.lean#L14) | — | [OrthogonalPairStatements](OrthogonalPairStatements.lean) |
| [InfiniteOuterImageStatements.lean](InfiniteOuterImageStatements.lean) | [<code>InfiniteOuterImageStatement</code>](InfiniteOuterImageStatements.lean#L8) | — | [TreeOrbitStatements](TreeOrbitStatements.lean) |
| [DualClassStatements.lean](DualClassStatements.lean) | [<code>ExistsDualClass</code>](DualClassStatements.lean#L6) | — | [UniversalNorms/PairingCommuting](UniversalNorms/PairingCommuting.lean) |
| [SolubleBaseCase.lean](SolubleBaseCase.lean) | [<code>NoSolubleActionWithoutNode</code>](SolubleBaseCase.lean#L102) | [<code>noSolubleActionWithoutNode_one</code>](SolubleBaseCase.lean#L104) | [SolubleCaseStatements](SolubleCaseStatements.lean) |
| [NoFiniteOrbitStatement.lean](NoFiniteOrbitStatement.lean) | [<code>NoFiniteCyclicOrbitOnLevel</code>](NoFiniteOrbitStatement.lean#L6) | — | [InfiniteOuterImageStatements](InfiniteOuterImageStatements.lean) |
| [CriterionAssembly.lean](CriterionAssembly.lean) | — | [<code>geometricOrbitsForPrimeSet_of</code>](CriterionAssembly.lean#L56) | [GeometricOrbitsStatement](GeometricOrbitsStatement.lean) |
| [SolubleInduction.lean](SolubleInduction.lean) | — | [<code>sc_of</code>](SolubleInduction.lean#L80) | [SolubleBaseCase](SolubleBaseCase.lean) |
| [ArithmeticStatement.lean](ArithmeticStatement.lean) | [<code>ArithmeticImageStatement</code>](ArithmeticStatement.lean#L5) | — | [NoFiniteOrbitStatement](NoFiniteOrbitStatement.lean) |
| [MarkedArithmeticStatement.lean](MarkedArithmeticStatement.lean) | [<code>A0</code>](MarkedArithmeticStatement.lean#L5) | — | [NoFiniteOrbitStatement](NoFiniteOrbitStatement.lean) |
| [Members.lean](Members.lean) | [<code>ExistsCompactFiniteMultiplierGroup</code>](Members.lean#L14) | [<code>mc_holds</code>](Members.lean#L92) | [Weights/PowersInSubgroups](WeightsOfLogarithms/Weights/PowersInSubgroups.lean) |
| [RelatorDerivativeStatements.lean](RelatorDerivativeStatements.lean) | [<code>RelatorLayer</code>](RelatorDerivativeStatements.lean#L17) | — | [OrthogonalPairStatements](OrthogonalPairStatements.lean) |
| [GeometricOrbitsReduction.lean](GeometricOrbitsReduction.lean) | — | [<code>mc_of</code>](GeometricOrbitsReduction.lean#L14) | [GeometricOrbitsStatement](GeometricOrbitsStatement.lean) |
| [OrbitEquivalence.lean](OrbitEquivalence.lean) | — | [<code>eq_of</code>](OrbitEquivalence.lean#L107) | [GeometricOrbitsStatement](GeometricOrbitsStatement.lean) |
| [FixedPoints.lean](FixedPoints.lean) | — | [<code>fixedPoints_statements_hold</code>](FixedPoints.lean#L41) | [Boundary/Main](PairingFamilies/Boundary/Main.lean) |
| [Centralizer.lean](Centralizer.lean) | — | [<code>commutatorInnerPowerCentral_holds</code>](Centralizer.lean#L13) | [Assembly/Part02](LogarithmWeights/Assembly/Part02.lean) |
| [Main.lean](Main.lean) | — | [<code>lp_cor</code>](Main.lean#L98) | [Centralizer](Centralizer.lean) |

## Inputs from outside

575 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 206 | [IndexOfCharacter/ExtensionByZero](../VirtuallySolubleAction/Logarithms/IndexOfCharacter/ExtensionByZero.lean) → [OuterAutomorphisms/GradedPairs](OuterAutomorphisms/GradedPairs.lean) |
| IrreducibleLayers | 113 | [Layers/Frame](../IrreducibleLayers/SurfaceGroupCase/Layers/Frame.lean) → [OuterAutomorphisms/Main](OuterAutomorphisms/Main.lean) |
| SurfaceGroupActions | 61 | [Assembly/Part03](../SurfaceGroupActions/RepresentationDeformations/Assembly/Part03.lean) → [OuterAutomorphisms/GradedPairs](OuterAutomorphisms/GradedPairs.lean) |
| MarkedGroups | 39 | [InertiaAndFiniteOrbits/InertiaCharacter](../MarkedGroups/InertiaAndFiniteOrbits/InertiaCharacter.lean) → [OuterAutomorphisms/Main](OuterAutomorphisms/Main.lean) |
| AbsoluteGrothendieckConjecture | 33 | [AxSenTate/EigenCharacter](../../AbsoluteGrothendieckConjecture/HomologyCharacter/AxSenTate/EigenCharacter.lean) → [SenOperator/AxSenTate](SenTheory/SenOperator/AxSenTate.lean) |

## Used outside by

88 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 55 | [Steps/Part10](FiniteOrbits/Steps/Part10.lean) → [Lemmas/Part07](../LemmasTwo/Part20/Lemmas/Part07.lean) |
| Monodromy | 16 | [OuterAutomorphisms/Main](OuterAutomorphisms/Main.lean) → [LemmasPart07/Part02](../Monodromy/LemmasPart07/Part02.lean) |
| AtEveryPrime | 5 | [OuterAutomorphisms/Main](OuterAutomorphisms/Main.lean) → [OuterAutomorphisms/Main](../../AtEveryPrime/ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean) |
| ProPReciprocityLaw | 4 | [RootsOnCover/Main](AffineAction/UniversalNorms/RootsOnCover/Main.lean) → [Nodes/Curves](../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean) |
| Semisimplicity | 4 | [FixedField/Part02](CyclotomicWeights/FixedField/Part02.lean) → [Semisimplicity/InvariantMaps](../Semisimplicity/InvariantMaps.lean) |
