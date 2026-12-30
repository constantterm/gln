# Rigid Geometry

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.RigidGeometry</code>

**Scope.** 0 local files, 12 Lean files including subdirectories, 2,461 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 48 def, 2 abbrev, 201 theorem.

## Reading path

One exit from this directory is [TateSeries/IdentityTheorem](TateSeries/IdentityTheorem.lean), imported by [Families/ClassicalModules/ComparisonEquivariance](../Families/ClassicalModules/ComparisonEquivariance.lean). Follow that import in reverse to see the surrounding argument.

[TateSeries/IdentityTheorem](TateSeries/IdentityTheorem.lean) → [ClassicalModules/ComparisonEquivariance](../Families/ClassicalModules/ComparisonEquivariance.lean) → … 15 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [TateSeries/IdentityTheorem.lean](TateSeries/IdentityTheorem.lean#L55) at line 55

~~~lean
theorem ev_ext {R : Type*} [CommRing R] [IsLocalRing R] [IsDomain R]
~~~

From [TateSeries/PolydiscDifferentialForms.lean](TateSeries/PolydiscDifferentialForms.lean#L1291) at line 1291

~~~lean
theorem shift_neg (a : σ → O) (ha : ∀ s, IsTopologicallyNilpotent (a s))
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
