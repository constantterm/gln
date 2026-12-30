# Theta Asymptotics

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.ThetaAsymptotics</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 396 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [PointwiseCalculus](PointwiseCalculus.lean), imported by [ZilberPink/SiegelEffective/EffectiveBound](../EffectiveBound.lean). Follow that import in reverse to see the surrounding argument.

[ThetaAsymptotics/PointwiseCalculus](PointwiseCalculus.lean) → [SiegelEffective/EffectiveBound](../EffectiveBound.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [PointwiseCalculus.lean](PointwiseCalculus.lean#L161) at line 161

~~~lean
theorem tm_of_gaussianMomentCalculus (mom : GaussianMomentCalculus) : TM := fun g _ _ _ _ => ⟨fun z _ _ => PointwiseAnalyticBound.const z, fun i j _ hv => pointwiseBound_sym hv i j,
~~~

From [LeadingTerm.lean](LeadingTerm.lean#L123) at line 123

~~~lean
theorem theta_leading_term_dominates : GaussianTailEstimate := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointwiseCalculus.lean](PointwiseCalculus.lean) | [<code>PointwiseAnalyticBound</code>](PointwiseCalculus.lean#L10) | [<code>tm_of_gaussianMomentCalculus</code>](PointwiseCalculus.lean#L161) | [SiegelEffective/ThetaStatements](../ThetaStatements.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | [<code>kk</code>](LeadingTerm.lean#L11) | [<code>theta_leading_term_dominates</code>](LeadingTerm.lean#L123) | [PointwiseCalculus](PointwiseCalculus.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 1 | [ThetaModel/ExponentialSums](../../Siegel/AxSchanuel/ThetaModel/ExponentialSums.lean) → [ThetaAsymptotics/LeadingTerm](LeadingTerm.lean) |
| ThetaStatements.lean | 1 | [SiegelEffective/ThetaStatements](../ThetaStatements.lean) → [ThetaAsymptotics/PointwiseCalculus](PointwiseCalculus.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EffectiveBound.lean | 2 | [ThetaAsymptotics/LeadingTerm](LeadingTerm.lean) → [SiegelEffective/EffectiveBound](../EffectiveBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
