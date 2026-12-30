# Theta

[Project guide](../../../README.md) · [Up to EffectiveTheta](../README.md)

<code>AbelianVarieties.EffectiveTheta.Theta</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 652 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 24 def, 1 structure, 33 theorem.

## Reading path

One exit from this directory is [PointsExist](PointsExist.lean), imported by [EffectiveTheta/Variety/Existence](../Variety/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Theta/PointsExist](PointsExist.lean) → [Variety/Existence](../Variety/Existence.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [PointsExist.lean](PointsExist.lean#L143) at line 143

~~~lean
theorem nullPointsExist : NullPointsExist := by
~~~

From [Derivatives.lean](Derivatives.lean#L105) at line 105

~~~lean
theorem hasDerivAt_tr (h : InSiegelHalfSpace₂ Ω) (c a : V ν) : HasDerivAt (fun t : ℝ => tr 1 c (ThetaSeriesValue Ω) (t • a))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussMapStatement.lean](GaussMapStatement.lean) | — | — | [GaussMap/Main](../../../AbcConjecture/NumberFields/Vojta/GaussMap/Main.lean) |
| [Parts.lean](Parts.lean) | [<code>NullPoint</code>](Parts.lean#L31) | — | [GaussMapStatement](GaussMapStatement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>statement_of</code>](Assembly.lean#L6) | [Parts](Parts.lean) |
| [Convergence.lean](Convergence.lean) | [<code>shifted</code>](Convergence.lean#L10) | [<code>jet_add_lat</code>](Convergence.lean#L109) | [Parts](Parts.lean) |
| [Derivatives.lean](Derivatives.lean) | — | [<code>hasDerivAt_tr</code>](Derivatives.lean#L105) | [Convergence](Convergence.lean) |
| [Algebraic.lean](Algebraic.lean) | — | [<code>exists_prod_eq</code>](Algebraic.lean#L92) | [Torsion/Rational](../Torsion/Rational.lean) |
| [PointsExist.lean](PointsExist.lean) | [<code>NullPointsExist</code>](PointsExist.lean#L8) | [<code>nullPointsExist</code>](PointsExist.lean#L143) | [Algebraic](Algebraic.lean) |
| [Main.lean](Main.lean) | — | [<code>statement</code>](Main.lean#L11) | [Assembly](Assembly.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Torsion | 4 | [Torsion/Dense](../Torsion/Dense.lean) → [Theta/Main](Main.lean) |
| ThetaFunctions | 2 | [ThetaSeries/Defs](../../ThetaFunctions/ThetaSeries/Defs.lean) → [Theta/Parts](Parts.lean) |
| AbcConjecture | 1 | [GaussMap/Main](../../../AbcConjecture/NumberFields/Vojta/GaussMap/Main.lean) → [Theta/GaussMapStatement](GaussMapStatement.lean) |
| Descent | 1 | [Descent/ThetaConstants](../Descent/ThetaConstants.lean) → [Theta/Main](Main.lean) |
| Equations | 1 | [Equations/Main](../Equations/Main.lean) → [Theta/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularAction | 3 | [Theta/Derivatives](Derivatives.lean) → [ModularAction/DeterminantLaw](../ModularAction/DeterminantLaw.lean) |
| Descent | 2 | [Theta/Parts](Parts.lean) → [Descent/ThetaConstants](../Descent/ThetaConstants.lean) |
| Variety | 2 | [Theta/PointsExist](PointsExist.lean) → [Variety/Existence](../Variety/Existence.lean) |
| Fourier | 1 | [Theta/Derivatives](Derivatives.lean) → [Fourier/Theta](../Fourier/Theta.lean) |
| Motives | 1 | [Theta/Main](Main.lean) → [CanonicalLifts/ThetaConstantHeight](../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/ThetaConstantHeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
