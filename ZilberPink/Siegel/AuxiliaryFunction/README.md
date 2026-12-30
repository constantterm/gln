# Auxiliary Function

[Project guide](../../../README.md) · [Up to Siegel](../README.md)

<code>ZilberPink.Siegel.AuxiliaryFunction</code>

**Scope.** 9 local files, 17 Lean files including subdirectories, 3,525 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 51 def, 4 structure, 5 abbrev, 292 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [SiegelEffective/GoodLevels/LevelMultiples](../../SiegelEffective/GoodLevels/LevelMultiples.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFunction/Basic](Basic.lean) → [GoodLevels/LevelMultiples](../../SiegelEffective/GoodLevels/LevelMultiples.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Basic.lean](Basic.lean#L234) at line 234

~~~lean
theorem jZ_injective (h : AlgebraicIndependent ℚ T) : Function.Injective (intPolyEval T) :=
~~~

From [Statement.lean](Statement.lean#L8) at line 8

~~~lean
def SmallMonic {σ : Type} (p : Polynomial (MvPolynomial σ ℤ)) (X : ℕ) : Prop :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Scale](Scale/README.md) | 2 | [<code>sc1</code>](Scale/Shear.lean#L157) |
| [Steps](Steps/README.md) | 6 | [<code>ax_holds</code>](Steps/Part01.lean#L129) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Model</code>](Defs.lean#L35) | — | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | — | [<code>jZ_injective</code>](Basic.lean#L234) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>SmallMonic</code>](Statement.lean#L8) | — | [Basic](Basic.lean) |
| [SiegelLemma.lean](SiegelLemma.lean) | — | [<code>shear_holds</code>](SiegelLemma.lean#L127) | [Statement](Statement.lean) |
| [Discriminant.lean](Discriminant.lean) | — | [<code>disc_of</code>](Discriminant.lean#L19) | [Steps/Part05](Steps/Part05.lean) |
| [ValuationPole.lean](ValuationPole.lean) | [<code>IsCentredTrivialValuation</code>](ValuationPole.lean#L32) | [<code>IsCentredTrivialValuation.pole</code>](ValuationPole.lean#L236) | [Steps/Part05](Steps/Part05.lean) |
| [RootBounds.lean](RootBounds.lean) | — | [<code>h4_holds</code>](RootBounds.lean#L127) | [Steps/Part01](Steps/Part01.lean) |
| [NoetherStep.lean](NoetherStep.lean) | — | [<code>scaleBaseChange_of_scaleShearInduction</code>](NoetherStep.lean#L167) | [RootBounds](RootBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>ax</code>](Main.lean#L21) | [NoetherStep](NoetherStep.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisAction | 1 | [GaloisAction/Part01](../GaloisAction/Part01.lean) → [AuxiliaryFunction/Main](Main.lean) |
| HeightBound | 1 | [GenericPoint/ScalePreliminaries](../HeightBound/GenericPoint/ScalePreliminaries.lean) → [AuxiliaryFunction/Main](Main.lean) |
| ThetaNullArithmetic | 1 | [ThetaNullArithmetic/DiscriminantSize](../ThetaNullArithmetic/DiscriminantSize.lean) → [AuxiliaryFunction/Main](Main.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightBound | 8 | [AuxiliaryFunction/Statement](Statement.lean) → [HeightBound/Defs](../HeightBound/Defs.lean) |
| SiegelEffective | 8 | [AuxiliaryFunction/Basic](Basic.lean) → [GoodLevels/LevelMultiples](../../SiegelEffective/GoodLevels/LevelMultiples.lean) |
| GaloisAction | 2 | [AuxiliaryFunction/Basic](Basic.lean) → [GaloisAction/Part01](../GaloisAction/Part01.lean) |
| Assembly | 1 | [AuxiliaryFunction/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |
| GenusDoubling | 1 | [AuxiliaryFunction/Basic](Basic.lean) → [GenusDoubling/DistinctEmbeddings](../GenusDoubling/DistinctEmbeddings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
