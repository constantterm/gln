# Fractions

[Project guide](../../../../README.md) · [Up to HeightBound](../README.md)

<code>ZilberPink.Siegel.HeightBound.Fractions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 476 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 21 theorem.

## Reading path

One exit from this directory is [Equations](Equations.lean), imported by [SiegelEffective/EffectiveHeightBound/Part01](../../../SiegelEffective/EffectiveHeightBound/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Fractions/Equations](Equations.lean) → [EffectiveHeightBound/Part01](../../../SiegelEffective/EffectiveHeightBound/Part01.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Equations.lean](Equations.lean#L25) at line 25

~~~lean
theorem eqs (p3 : ScaleAuxiliaryFunction.P3) (h3 : ScaleAuxiliaryFunction.H3) (disc : ScaleAuxiliaryFunction.DiscriminantAsResultant) : MinimalPolynomialEquations := by
~~~

From [FractionField.lean](FractionField.lean#L171) at line 171

~~~lean
theorem frac : DecompositionGroupFraction := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Equations.lean](Equations.lean) | [<code>intPolyToOptionComplexPoly</code>](Equations.lean#L18) | [<code>eqs</code>](Equations.lean#L25) | [HeightBound/EquationStatements](../EquationStatements.lean) |
| [FractionField.lean](FractionField.lean) | [<code>kk</code>](FractionField.lean#L72) | [<code>frac</code>](FractionField.lean#L171) | [HeightBound/EquationStatements](../EquationStatements.lean) |
| [Openness.lean](Openness.lean) | [<code>tw</code>](Openness.lean#L17) | [<code>opn</code>](Openness.lean#L84) | [GenericPoint/IntegralClosureSpecialisation](../GenericPoint/IntegralClosureSpecialisation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFunction | 2 | [Steps/Part05](../../AuxiliaryFunction/Steps/Part05.lean) → [Fractions/Equations](Equations.lean) |
| EquationStatements.lean | 2 | [HeightBound/EquationStatements](../EquationStatements.lean) → [Fractions/Equations](Equations.lean) |
| GenericPoint | 1 | [GenericPoint/IntegralClosureSpecialisation](../GenericPoint/IntegralClosureSpecialisation.lean) → [Fractions/Openness](Openness.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Fractions/Equations](Equations.lean) → [Assembly/Main](../../Assembly/Main.lean) |
| SiegelEffective | 1 | [Fractions/Equations](Equations.lean) → [EffectiveHeightBound/Part01](../../../SiegelEffective/EffectiveHeightBound/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
