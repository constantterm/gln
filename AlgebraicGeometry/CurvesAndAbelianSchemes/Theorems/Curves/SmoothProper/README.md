# Smooth Proper

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.SmoothProper</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,702 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 60 theorem.

## Reading path

One exit from this directory is [ConnectingPointsProper](ConnectingPointsProper.lean), imported by [AbelianVarieties/InvertibleSheaf/CubePullbackFormula](../../AbelianVarieties/InvertibleSheaf/CubePullbackFormula.lean). Follow that import in reverse to see the surrounding argument.

[SmoothProper/ConnectingPointsProper](ConnectingPointsProper.lean) → [InvertibleSheaf/CubePullbackFormula](../../AbelianVarieties/InvertibleSheaf/CubePullbackFormula.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ringKrullDim_mvPolynomial_fin`

In this directory, [SmoothProper.ConnectingPointsProper](ConnectingPointsProper.lean#L297) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Type} \thinspace u )$

- $[ \mathsf{Field} \thinspace k ]$

- $( s : \mathbb{N} )$

The conclusion is

$$
\mathsf{ringKrullDim} \thinspace ( \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace s ) \thinspace k ) = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ringKrullDim_mvPolynomial_fin
    (k : Type u)
    [Field k]
    (s : ℕ) :
    ringKrullDim (MvPolynomial (Fin s) k) = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["ConnectingPointsProper"]
    m2["OpenCommand"]
    m3["ExistenceOver<br/>PerfectField"]
    m4["CubePullbackFormula"]
    m5["TheoremOfTheCube"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [SmoothProper.ConnectingPointsProper](ConnectingPointsProper.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [CurveModel.ExistenceOverPerfectField](../CurveModel/ExistenceOverPerfectField.lean) · [InvertibleSheaf.CubePullbackFormula](../../AbelianVarieties/InvertibleSheaf/CubePullbackFormula.lean) · [InvertibleSheaf.TheoremOfTheCube](../../AbelianVarieties/InvertibleSheaf/TheoremOfTheCube.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NotAffine.lean](NotAffine.lean) | — | [<code>AlgebraicGeometry.not_isAffine_of_isProper_of_smoothOfRelativeDimension_one</code>](NotAffine.lean#L61) | [SmoothRelativeDimension/ClosedPointStalkDiscreteValuation](../../Schemes/SmoothRelativeDimension/ClosedPointStalkDiscreteValuation.lean) |
| [ConnectingPointsProper.lean](ConnectingPointsProper.lean) | [<code>pt</code>](ConnectingPointsProper.lean#L510) | [<code>AlgebraicGeometry.mem_of_isProper_of_forall_smoothProperCurve_mem</code>](ConnectingPointsProper.lean#L686) | [CurveModel/ExistenceOverPerfectField](../CurveModel/ExistenceOverPerfectField.lean) |
| [ConnectingPointsSeparated.lean](ConnectingPointsSeparated.lean) | [<code>pt</code>](ConnectingPointsSeparated.lean#L752) | [<code>AlgebraicGeometry.mem_of_isSeparated_of_forall_smoothProperCurve_opens_mem</code>](ConnectingPointsSeparated.lean#L933) | [CurveModel/ExistenceOverPerfectField](../CurveModel/ExistenceOverPerfectField.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [SmoothProper/ConnectingPointsProper](ConnectingPointsProper.lean) |
| Algebra | 2 | [DimensionTheory/KrullCurveThroughTwoPoints](../../Algebra/DimensionTheory/KrullCurveThroughTwoPoints.lean) → [SmoothProper/ConnectingPointsProper](ConnectingPointsProper.lean) |
| CurveModel | 2 | [CurveModel/ExistenceOverPerfectField](../CurveModel/ExistenceOverPerfectField.lean) → [SmoothProper/ConnectingPointsProper](ConnectingPointsProper.lean) |
| Definitions | 2 | [AlgebraicCurve/CurveModel](../../../Definitions/AlgebraicCurve/CurveModel.lean) → [SmoothProper/ConnectingPointsProper](ConnectingPointsProper.lean) |
| FieldTheory | 2 | [FiniteExtensions/AdjoinRangeFiniteDimensional](../../FieldTheory/FiniteExtensions/AdjoinRangeFiniteDimensional.lean) → [SmoothProper/ConnectingPointsProper](ConnectingPointsProper.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [SmoothProper/ConnectingPointsProper](ConnectingPointsProper.lean) → [InvertibleSheaf/CubePullbackFormula](../../AbelianVarieties/InvertibleSheaf/CubePullbackFormula.lean) |
| RelativePicard | 2 | [SmoothProper/NotAffine](NotAffine.lean) → [RelativePicard/ChartVanishingH1](../RelativePicard/ChartVanishingH1.lean) |
| InvertibleSheaf | 1 | [SmoothProper/NotAffine](NotAffine.lean) → [InvertibleSheaf/SectionsFromEulerCharacteristic](../InvertibleSheaf/SectionsFromEulerCharacteristic.lean) |
| LineBundles | 1 | [SmoothProper/NotAffine](NotAffine.lean) → [LineBundles/PresentationsLinearlyEquivalent](../LineBundles/PresentationsLinearlyEquivalent.lean) |
| Schemes | 1 | [SmoothProper/NotAffine](NotAffine.lean) → [TwoAffineOpenCover/CechDifferentialRankAlgebraicallyClosed](../../Schemes/TwoAffineOpenCover/CechDifferentialRankAlgebraicallyClosed.lean) |
