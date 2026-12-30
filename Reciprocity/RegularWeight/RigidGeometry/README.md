# Rigid Geometry

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.RigidGeometry</code>

**Scope.** 0 local files, 12 Lean files including subdirectories, 2,461 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 48 def, 2 abbrev, 201 theorem.

## Reading path

One exit from this directory is [TateSeries/IdentityTheorem](TateSeries/IdentityTheorem.lean), imported by [Families/ClassicalModules/ComparisonEquivariance](../Families/ClassicalModules/ComparisonEquivariance.lean). Follow that import in reverse to see the surrounding argument.

[TateSeries/IdentityTheorem](TateSeries/IdentityTheorem.lean) → [ClassicalModules/ComparisonEquivariance](../Families/ClassicalModules/ComparisonEquivariance.lean) → … 15 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_restrictedSeriesSubalgebra`

In this subtree, [TateSeries.RestrictedSeries](TateSeries/RestrictedSeries.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{MvPowerSeries} \thinspace \iota \thinspace A \rbrace$

Here $\mathbf{N1}$ denotes `RestrictedSeriesSubalgebra`.

The conclusion is

$$
f \in \mathbf{N1} \thinspace I \thinspace \iota \leftrightarrow \mathsf{IsRes} \thinspace I \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_restrictedSeriesSubalgebra
    {f : MvPowerSeries ι A} :
    f ∈ RestrictedSeriesSubalgebra I ι ↔ IsRes I f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdicSum"]
    m1["RestrictedSeries"]
    m2["Units"]
    m3["PoincareLemma"]
    m4["Evaluation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[TateSeries.AdicSum](TateSeries/AdicSum.lean) · [TateSeries.RestrictedSeries](TateSeries/RestrictedSeries.lean) · [TateSeries.Units](TateSeries/Units.lean) · [TateSeries.PoincareLemma](TateSeries/PoincareLemma.lean) · [TateSeries.Evaluation](TateSeries/Evaluation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [TateSeries](TateSeries/README.md) | 12 | [<code>ev_ext</code>](TateSeries/IdentityTheorem.lean#L55) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../ForMathlib/Compatibility/ShortNames.lean) → [TateSeries/Derivatives](TateSeries/Derivatives.lean) |
| Algebra | 1 | [PowerSeriesVariables/NilpotentEvaluation](../Algebra/PowerSeriesVariables/NilpotentEvaluation.lean) → [TateSeries/Derivatives](TateSeries/Derivatives.lean) |
| Families | 1 | [AnalyticFunctions/WeightedBounds](../Families/AnalyticFunctions/WeightedBounds.lean) → [TateSeries/Derivatives](TateSeries/Derivatives.lean) |
| HeckeAlgebras | 1 | [IwahoriHecke/RelationsAndIntertwiners](../HeckeAlgebras/IwahoriHecke/RelationsAndIntertwiners.lean) → [TateSeries/PolydiscDifferentialForms](TateSeries/PolydiscDifferentialForms.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 20 | [TateSeries/Derivatives](TateSeries/Derivatives.lean) → [ClassicalModules/ComparisonEquivariance](../Families/ClassicalModules/ComparisonEquivariance.lean) |
| Analysis | 3 | [TateSeries/IdentityTheorem](TateSeries/IdentityTheorem.lean) → [BinomialWeights/CoefficientRing](../Analysis/BinomialWeights/CoefficientRing.lean) |
| Algebra | 1 | [TateSeries/PolydiscDifferentialForms](TateSeries/PolydiscDifferentialForms.lean) → [PowerSeriesVariables/NilpotentEvaluation](../Algebra/PowerSeriesVariables/NilpotentEvaluation.lean) |
| HeckeAlgebras | 1 | [TateSeries/AdicSum](TateSeries/AdicSum.lean) → [PatchedPoints/TwistFactor](../HeckeAlgebras/PatchedPoints/TwistFactor.lean) |
| Statements | 1 | [TateSeries/IdentityTheorem](TateSeries/IdentityTheorem.lean) → [WeightChange/WeightedSubstitution](../Statements/WeightChange/WeightedSubstitution.lean) |
