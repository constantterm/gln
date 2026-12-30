# Cusp Sections

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CuspSections</code>

**Scope.** 3 local files, 46 Lean files including subdirectories, 4,420 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 77 def, 1 structure, 5 abbrev, 3 instance, 283 theorem.

## Reading path

One exit from this directory is [Logarithm/WeightVectors](Logarithm/WeightVectors.lean), imported by [SenOperatorBound/NormBounds/IntegralEntries](../SenOperatorBound/NormBounds/IntegralEntries.lean). Follow that import in reverse to see the surrounding argument.

[Logarithm/WeightVectors](Logarithm/WeightVectors.lean) → [NormBounds/IntegralEntries](../SenOperatorBound/NormBounds/IntegralEntries.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Logarithm/WeightVectors.lean](Logarithm/WeightVectors.lean#L48) at line 48

~~~lean
theorem log_fix_q (σ : padicInertiaSubgroup p) (a b : ℕ) : σ • ((a : ℂ_[p]) / (b : ℂ_[p])) = (a : ℂ_[p]) / (b : ℂ_[p]) := by
~~~

From [Assembly/LinearPartSubgroup.lean](Assembly/LinearPartSubgroup.lean#L162) at line 162

~~~lean
theorem top_d0_of (hG0 : GenusZeroStatement p) (hDW : ConditionDOfWAtCusps p) : ConditionDGenusZero p :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 12 | [<code>top_d0_of</code>](Assembly/LinearPartSubgroup.lean#L162) |
| [Derivation](Derivation/README.md) | 4 | [<code>der_mat_Z</code>](Derivation/SpanUniqueness.lean#L155) |
| [DerivationWeights](DerivationWeights/README.md) | 9 | [<code>truncated_derivation_weight_one</code>](DerivationWeights/Main.lean#L92) |
| [LeibnizRule](LeibnizRule/README.md) | 4 | [<code>leib_rule</code>](LeibnizRule/BilinearProductRule.lean#L107) |
| [Logarithm](Logarithm/README.md) | 8 | [<code>log_fix_q</code>](Logarithm/WeightVectors.lean#L48) |
| [Sections](Sections/README.md) | 4 | [<code>hypothesesPassToTwist_holds</code>](Sections/TwistedAction.lean#L18) |
| [TruncatedSeries](TruncatedSeries/README.md) | 2 | [<code>magnusTruncation_one</code>](TruncatedSeries/MagnusTruncation.lean#L126) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ConditionDOfWAtCusps</code>](Statement.lean#L6) | — | [ProPTrees/Statement](../ProPTrees/Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>W0</code>](IntermediateStatements.lean#L10) | — | [Statement](Statement.lean) |
| [GaugeStatement.lean](GaugeStatement.lean) | [<code>EigenvectorLinearPartsSpan</code>](GaugeStatement.lean#L7) | — | [IntermediateStatements](IntermediateStatements.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroupsManyCusps | 20 | [Assembly/Tripod](../MarkedGroupsManyCusps/Assembly/Tripod.lean) → [Assembly/LinearPartSubgroup](Assembly/LinearPartSubgroup.lean) |
| DepthTwo | 6 | [MagnusExpansion/DerivativeDerivation](../DepthTwo/MagnusExpansion/DerivativeDerivation.lean) → [LeibnizRule/BilinearProductRule](LeibnizRule/BilinearProductRule.lean) |
| InertiaProjectivity | 5 | [InertiaProjectivity/Main](../InertiaProjectivity/Main.lean) → [Sections/CocycleTwist](Sections/CocycleTwist.lean) |
| PuncturedSurfaceWeights | 5 | [SharpCount/SurfaceGroupHomomorphisms](../PuncturedSurfaceWeights/SharpCount/SurfaceGroupHomomorphisms.lean) → [Assembly/Reachability](Assembly/Reachability.lean) |
| GenusZeroAndOpenSubgroups | 2 | [GenusZeroAndOpenSubgroups/Main](../GenusZeroAndOpenSubgroups/Main.lean) → [Assembly/GenusZeroExtensions](Assembly/GenusZeroExtensions.lean) |

## Used outside by

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 18 | [Assembly/VertexStep](Assembly/VertexStep.lean) → [Assembly/VertexStep](../../AtEveryPrime/AbsoluteGrothendieckConjecture/CuspSections/Assembly/VertexStep.lean) |
| SenOperatorBound | 15 | [CuspSections/GaugeStatement](GaugeStatement.lean) → [SenOperatorBound/Statement](../SenOperatorBound/Statement.lean) |
| UniformWeights | 10 | [Sections/Centralizer](Sections/Centralizer.lean) → [TwistedJets/Main](../UniformWeights/TwistedJets/Main.lean) |
| IwasawaAlgebraModules | 9 | [CuspSections/GaugeStatement](GaugeStatement.lean) → [IwasawaAlgebraModules/Statement](../IwasawaAlgebraModules/Statement.lean) |
| SenOperatorOnFunctions | 8 | [Assembly/LinearPartSubgroup](Assembly/LinearPartSubgroup.lean) → [NormBounds/MagnusHomomorphismBound](../SenOperatorOnFunctions/NormBounds/MagnusHomomorphismBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
