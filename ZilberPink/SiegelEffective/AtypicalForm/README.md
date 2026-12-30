# Atypical Form

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.AtypicalForm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 445 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 4 def, 23 theorem.

## Reading path

One exit from this directory is [OptimalEquations](OptimalEquations.lean), imported by [SiegelEffective/Assembly/UniformBound](../Assembly/UniformBound.lean). Follow that import in reverse to see the surrounding argument.

[AtypicalForm/OptimalEquations](OptimalEquations.lean) → [Assembly/UniformBound](../Assembly/UniformBound.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [OptimalEquations.lean](OptimalEquations.lean#L68) at line 68

~~~lean
theorem effectiveCut_of (f : SiegelBackgroundResults) (hg : EffectiveGoodLevel) (h : Effective) : EffectiveCut :=
~~~

From [AtypicalSubvarieties.lean](AtypicalSubvarieties.lean#L102) at line 102

~~~lean
theorem effectiveAt_of (hZ : ZilberPink) (h : Effective) : EffectiveAt := fun g M h0 h1 =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedDegreeForms.lean](BoundedDegreeForms.lean) | — | [<code>cut_alg</code>](BoundedDegreeForms.lean#L143) | [ThetaEquations/PolynomialGrowth](../ThetaEquations/PolynomialGrowth.lean) |
| [EquationsStatement.lean](EquationsStatement.lean) | [<code>EffectiveCut</code>](EquationsStatement.lean#L8) | — | [SiegelEffective/Statement](../Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>FewAt</code>](Statement.lean#L9) | — | [SiegelEffective/Statement](../Statement.lean) |
| [AtypicalSubvarieties.lean](AtypicalSubvarieties.lean) | — | [<code>effectiveAt_of</code>](AtypicalSubvarieties.lean#L102) | [Statement](Statement.lean) |
| [OptimalEquations.lean](OptimalEquations.lean) | — | [<code>effectiveCut_of</code>](OptimalEquations.lean#L68) | [EquationsStatement](EquationsStatement.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OptimalSubvarieties | 3 | [OptimalSubvarieties/NoetherianQuotients](../OptimalSubvarieties/NoetherianQuotients.lean) → [AtypicalForm/OptimalEquations](OptimalEquations.lean) |
| Statement.lean | 2 | [SiegelEffective/Statement](../Statement.lean) → [AtypicalForm/EquationsStatement](EquationsStatement.lean) |
| ThetaEquations | 1 | [ThetaEquations/PolynomialGrowth](../ThetaEquations/PolynomialGrowth.lean) → [AtypicalForm/BoundedDegreeForms](BoundedDegreeForms.lean) |
| UniformBounds | 1 | [UniformBounds/CuttingOut](../UniformBounds/CuttingOut.lean) → [AtypicalForm/OptimalEquations](OptimalEquations.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformBounds | 3 | [AtypicalForm/BoundedDegreeForms](BoundedDegreeForms.lean) → [UniformBounds/ConeIdealTree](../UniformBounds/ConeIdealTree.lean) |
| Assembly | 2 | [AtypicalForm/AtypicalSubvarieties](AtypicalSubvarieties.lean) → [Assembly/EffectiveBound](../Assembly/EffectiveBound.lean) |
| AbelianVarieties | 1 | [AtypicalForm/OptimalEquations](OptimalEquations.lean) → [AndrePinkZannier/CountLevelChange](../../../AbelianVarieties/UniformBounds/AndrePinkZannier/CountLevelChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
