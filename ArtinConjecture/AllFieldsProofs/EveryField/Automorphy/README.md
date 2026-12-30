# Automorphy

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.Automorphy</code>

**Scope.** 0 local files, 94 Lean files including subdirectories, 8,971 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 200 def, 1 structure, 16 abbrev, 2 instance, 530 theorem, 6 lemma.

## Reading path

One exit from this directory is [ArithmeticHypotheses/TotallyComplex](ArithmeticHypotheses/TotallyComplex.lean), imported by [EveryField/Automorphy/AutomorphicPoints](../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean). Follow that import in reverse to see the surrounding argument.

[ArithmeticHypotheses/TotallyComplex](ArithmeticHypotheses/TotallyComplex.lean) → [Automorphy/AutomorphicPoints](../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tau_idem`

In this subtree, [DualTwist.AlgebraicCoefficients](DualTwist/AlgebraicCoefficients.lean#L217) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace m )$

- $( S : \mathsf{Set} \thinspace ( \mathsf{Pl} \thinspace E ) )$

The conclusion is

$$
\tau \thinspace i \thinspace ( \mathsf{idem} \thinspace S ) = 0 \lor \tau \thinspace i \thinspace ( \mathsf{idem} \thinspace S ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tau_idem
    (i : Fin m)
    (S : Set (Pl E)) :
    τ i (idem S) = 0 ∨ τ i (idem S) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RepresentationExtension"]
    m1["AlgebraicCoefficients"]
    m2["EquivariantFunctions"]
    m3["HeckeOperators"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DualTwist.RepresentationExtension](DualTwist/RepresentationExtension.lean) · [DualTwist.AlgebraicCoefficients](DualTwist/AlgebraicCoefficients.lean) · [DualTwist.EquivariantFunctions](DualTwist/EquivariantFunctions.lean) · [DualTwist.HeckeOperators](DualTwist/HeckeOperators.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraicModule](AlgebraicModule/README.md) | 4 | [<code>AlgebraicModuleRowAction</code>](AlgebraicModule/Statements.lean#L11) |
| [ArithmeticHypotheses](ArithmeticHypotheses/README.md) | 6 | [<code>settingFieldTotallyComplex_holds</code>](ArithmeticHypotheses/TotallyComplex.lean#L9) |
| [Assembly](Assembly/README.md) | 6 | [<code>frameLift_holds</code>](Assembly/ConstantLift.lean#L188) |
| [Averaging](Averaging/README.md) | 5 | [<code>AvgKill</code>](Averaging/Statements.lean#L11) |
| [CohomologyComparison](CohomologyComparison/README.md) | 6 | [<code>KillsInhomogeneousHomology</code>](CohomologyComparison/Statements.lean#L11) |
| [Devissage](Devissage/README.md) | 12 | [<code>YBasic</code>](Devissage/Statements.lean#L9) |
| [DualTwist](DualTwist/README.md) | 7 | [<code>dualTwistOfDensityAndReduction_holds</code>](DualTwist/Statements.lean#L18) |
| [LatticeReduction](LatticeReduction/README.md) | 12 | [<code>ChartZeroIn</code>](LatticeReduction/Statements.lean#L13) |
| [SatakeParameters](SatakeParameters/README.md) | 14 | [<code>s5Card_holds</code>](SatakeParameters/Cardinality.lean#L130) |
| [StageComplexes](StageComplexes/README.md) | 5 | [<code>toEnd</code>](StageComplexes/Statements.lean#L7) |
| [TensorLattice](TensorLattice/README.md) | 10 | [<code>grp</code>](TensorLattice/CompactInductionStatements.lean#L13) |
| [WildPlaces](WildPlaces/README.md) | 7 | [<code>ordinaryAtOffPlaces_holds</code>](WildPlaces/Main.lean#L9) |

## Inputs from outside

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 75 | [Block/SupportsClosed](../../../AllFields/EveryField/Analysis/Block/SupportsClosed.lean) → [Assembly/ConstantLift](Assembly/ConstantLift.lean) |
| Functoriality | 11 | [AutomorphicComparison/LocalNonvanishing](../../../../Functoriality/SmallRank/Assembly/AutomorphicComparison/LocalNonvanishing.lean) → [SatakeParameters/Twist](SatakeParameters/Twist.lean) |
| GaloisFields | 10 | [BaseChange/ParametersAllPlaces](../../../GaloisFields/Assembly/BaseChange/ParametersAllPlaces.lean) → [Devissage/CohomologyStatement](Devissage/CohomologyStatement.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ArithmeticHypotheses/FrobeniusCoefficients](ArithmeticHypotheses/FrobeniusCoefficients.lean) |
| SolubleLayers | 2 | [LimitFields/HeckeCharacters](../../../SolubleLayers/LinearMethod/Families/LimitFields/HeckeCharacters.lean) → [ArithmeticHypotheses/TotallyComplex](ArithmeticHypotheses/TotallyComplex.lean) |

## Used outside by

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 54 | [AlgebraicModule/CompactInduction](AlgebraicModule/CompactInduction.lean) → [Automorphy/Main](../../Assembly/Automorphy/Main.lean) |
| AllFields | 16 | [ArithmeticHypotheses/TotallyComplex](ArithmeticHypotheses/TotallyComplex.lean) → [Automorphy/AutomorphicPoints](../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean) |
| HomologicalAlgebra | 2 | [LatticeReduction/Defs](LatticeReduction/Defs.lean) → [CharacteristicZeroChains/Statement](../../HomologicalAlgebra/CharacteristicZeroChains/Statement.lean) |
