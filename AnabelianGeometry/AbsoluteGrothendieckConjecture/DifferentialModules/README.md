# Differential Modules

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules</code>

**Scope.** 6 local files, 108 Lean files including subdirectories, 10,244 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 109 def, 15 structure, 1 abbrev, 660 theorem.

## Reading path

One exit from this directory is [ProductConnection](ProductConnection.lean), imported by [AbsoluteGrothendieckConjecture/LeafConnection/Main](../LeafConnection/Main.lean). Follow that import in reverse to see the surrounding argument.

[DifferentialModules/ProductConnection](ProductConnection.lean) → [LeafConnection/Main](../LeafConnection/Main.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `kill_dead_zero`

In this subtree, [FamilyToConnection.FaceSeries](FamilyToConnection/FaceSeries.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{PS} \thinspace m \thinspace \mathsf{CC} )$

The conclusion is

$$
\mathsf{kill} \thinspace ( \mathsf{dead} \thinspace ( 0 : \mathsf{Fin} \thinspace m \to \mathbb{N} \infty ) ) \thinspace f = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kill_dead_zero
    (f : PS m CC) :
    kill (dead (0 : Fin m → ℕ∞)) f = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConvergentSeries"]
    m1["FaceSeries"]
    m2["ConnectionInFrame"]
    m3["SeriesQuotients"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GaussPoints.ConvergentSeries](GaussPoints/ConvergentSeries.lean) · [FamilyToConnection.FaceSeries](FamilyToConnection/FaceSeries.lean) · [FamilyToConnection.ConnectionInFrame](FamilyToConnection/ConnectionInFrame.lean) · [FamilyToConnection.SeriesQuotients](FamilyToConnection/SeriesQuotients.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ActionsAlongEdges](ActionsAlongEdges/README.md) | 1 | [<code>up_main</code>](ActionsAlongEdges/Main.lean#L8) |
| [AlmostConstantPolynomial](AlmostConstantPolynomial/README.md) | 8 | [<code>con_main</code>](AlmostConstantPolynomial/Main.lean#L34) |
| [AlmostInvariantElements](AlmostInvariantElements/README.md) | 9 | [<code>inv_of_C1</code>](AlmostInvariantElements/Main.lean#L9) |
| [AlmostInvariantLimits](AlmostInvariantLimits/README.md) | 3 | [<code>inv1_main</code>](AlmostInvariantLimits/Main.lean#L7) |
| [CharacteristicPolynomial](CharacteristicPolynomial/README.md) | 10 | [<code>weightSetSymmetric_of_gradedSenMatrix</code>](CharacteristicPolynomial/Symmetries.lean#L6) |
| [ClosedSubfields](ClosedSubfields/README.md) | 1 | [<code>pointFamilySubfieldsExist_holds</code>](ClosedSubfields/Main.lean#L42) |
| [DiscRefinement](DiscRefinement/README.md) | 6 | [<code>loop_main</code>](DiscRefinement/Main.lean#L52) |
| [FamilyToConnection](FamilyToConnection/README.md) | 7 | [<code>connection_of_pointFamilyModulesExist</code>](FamilyToConnection/Main.lean#L19) |
| [GaussPoints](GaussPoints/README.md) | 12 | [<code>edgeThicknessClass2_of_substitution_inclusion</code>](GaussPoints/Main.lean#L30) |
| [GrowthDecomposition](GrowthDecomposition/README.md) | 4 | [<code>dec_ext</code>](GrowthDecomposition/FieldExtension.lean#L8) |
| [GrowthSpaceSplitting](GrowthSpaceSplitting/README.md) | 3 | [<code>spl_main</code>](GrowthSpaceSplitting/Main.lean#L8) |
| [GrowthSpaces](GrowthSpaces/README.md) | 6 | [<code>gr_link</code>](GrowthSpaces/Transport.lean#L7) |
| [ModulesAtPoints](ModulesAtPoints/README.md) | 7 | [<code>pointFamilyModulesExist_holds</code>](ModulesAtPoints/Main.lean#L8) |
| [SeriesSubstitution](SeriesSubstitution/README.md) | 4 | [<code>oneVariableSubstitution_holds</code>](SeriesSubstitution/Main.lean#L108) |
| [TateAlgebraMaps](TateAlgebraMaps/README.md) | 7 | [<code>phi_main</code>](TateAlgebraMaps/Main.lean#L89) |
| [TateAlgebraPolynomial](TateAlgebraPolynomial/README.md) | 8 | [<code>edgePolynomialExists_of_polynomialExistsUnique</code>](TateAlgebraPolynomial/Main.lean#L11) |
| [TateAlgebrasOverFamily](TateAlgebrasOverFamily/README.md) | 6 | [<code>towerFieldIsUnionOfCurveFields_holds₈</code>](TateAlgebrasOverFamily/Main.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Point</code>](Defs.lean#L9) | — | [Defs/TateAlgebra](../PadicPeriodAnalysis/Defs/TateAlgebra.lean) |
| [Statement.lean](Statement.lean) | [<code>GradedOrGrowthStatement</code>](Statement.lean#L9) | — | [Defs](Defs.lean) |
| [PointFamily.lean](PointFamily.lean) | — | [<code>familySplitting_holds</code>](PointFamily.lean#L12) | [TateAlgebraPolynomial/Main](TateAlgebraPolynomial/Main.lean) |
| [GaussPoints.lean](GaussPoints.lean) | [<code>FaceGaussPointField</code>](GaussPoints.lean#L62) | [<code>kill_coeff</code>](GaussPoints.lean#L53) | [Defs](Defs.lean) |
| [FamilyOfPoints.lean](FamilyOfPoints.lean) | [<code>Tw0</code>](FamilyOfPoints.lean#L25) | [<code>adj_refl</code>](FamilyOfPoints.lean#L17) | [GaussPoints](GaussPoints.lean) |
| [ProductConnection.lean](ProductConnection.lean) | — | [<code>productGroupConnectionSplitting_holds</code>](ProductConnection.lean#L18) | [PointFamily](PointFamily.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 19 | [GaussField/Basic](../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/Basic.lean) → [GaussPoints/Existence](GaussPoints/Existence.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [SeriesSubstitution/Main](SeriesSubstitution/Main.lean) |
| SchwarzLemma | 2 | [SchwarzLemma/PolynomialValueNorms](../SchwarzLemma/PolynomialValueNorms.lean) → [ActionsAlongEdges/Main](ActionsAlongEdges/Main.lean) |
| CharacteristicPolynomialLattice | 1 | [CharacteristicPolynomialLattice/Main](../CharacteristicPolynomialLattice/Main.lean) → [CharacteristicPolynomial/Basic](CharacteristicPolynomial/Basic.lean) |
| LeafConnection | 1 | [LeafConnection/FormalGroupConnection](../LeafConnection/FormalGroupConnection.lean) → [DifferentialModules/FamilyOfPoints](FamilyOfPoints.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafConnection | 1 | [DifferentialModules/ProductConnection](ProductConnection.lean) → [LeafConnection/Main](../LeafConnection/Main.lean) |
