# Effective Statements

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.EffectiveStatements</code>

**Scope.** 6 local files, 15 Lean files including subdirectories, 489 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 57 def.

## Reading path

One exit from this directory is [ComplexityDescent](ComplexityDescent.lean), imported by [UniformBounds/AndrePinkZannier/Part01](../../../AbelianVarieties/UniformBounds/AndrePinkZannier/Part01.lean). Follow that import in reverse to see the surrounding argument.

[EffectiveStatements/ComplexityDescent](ComplexityDescent.lean) → [AndrePinkZannier/Part01](../../../AbelianVarieties/UniformBounds/AndrePinkZannier/Part01.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ComplexityDescent.lean](ComplexityDescent.lean#L9) at line 9

~~~lean
def G6n : Prop := ∀ g (c : ℝ), 0 < c → ∀ R₀ : ℕ, SiegelEffective.Big R₀ → g ≤ R₀ → c⁻¹ ≤ (R₀ : ℝ) → ∃ κ : ℕ, κ ≤ SiegelEffective.E 13 R₀ ∧
~~~

From [ComplexityEstimate.lean](ComplexityEstimate.lean#L9) at line 9

~~~lean
def Z1n : Prop := ∀ (ι : Type) [Fintype ι] [DecidableEq ι], ∀ R₀ : ℕ, SiegelEffective.Big R₀ → Fintype.card ι ≤ R₀ → ∃ c : ℕ, c ≤ SiegelEffective.E 1 R₀ ∧
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Height](Height/README.md) | 9 | [<code>EffectiveAlgebraicBoundFirst</code>](Height/Part04.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexityDescent.lean](ComplexityDescent.lean) | [<code>G6n</code>](ComplexityDescent.lean#L9) | — | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) |
| [ComplexityEstimate.lean](ComplexityEstimate.lean) | [<code>Z1n</code>](ComplexityEstimate.lean#L9) | — | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) |
| [HalfLines.lean](HalfLines.lean) | [<code>A1n</code>](HalfLines.lean#L9) | — | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) |
| [Ideals.lean](Ideals.lean) | [<code>EffectiveIdealBound</code>](Ideals.lean#L9) | — | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) |
| [PeriodTheorem.lean](PeriodTheorem.lean) | [<code>C3n</code>](PeriodTheorem.lean#L8) | — | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) |
| [Sizes.lean](Sizes.lean) | [<code>S1n</code>](Sizes.lean#L9) | — | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScaleArithmetic.lean | 15 | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) → [EffectiveStatements/ComplexityDescent](ComplexityDescent.lean) |
| Siegel | 12 | [Siegel/SizeStatements](../../Siegel/SizeStatements.lean) → [EffectiveStatements/Sizes](Sizes.lean) |
| MumfordTateComplexity | 3 | [MumfordTateComplexity/DescentStatements](../../MumfordTateComplexity/DescentStatements.lean) → [EffectiveStatements/ComplexityDescent](ComplexityDescent.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EffectiveHeightBound | 9 | [Height/Part03](Height/Part03.lean) → [EffectiveHeightBound/Part01](../EffectiveHeightBound/Part01.lean) |
| EffectiveHeightGeometry | 8 | [Height/Endomorphisms](Height/Endomorphisms.lean) → [EffectiveHeightGeometry/Endomorphisms](../EffectiveHeightGeometry/Endomorphisms.lean) |
| EffectiveComplexity | 6 | [EffectiveStatements/ComplexityEstimate](ComplexityEstimate.lean) → [EffectiveComplexity/RationalMatrixSpaces](../EffectiveComplexity/RationalMatrixSpaces.lean) |
| AbelianVarieties | 4 | [EffectiveStatements/ComplexityDescent](ComplexityDescent.lean) → [AndrePinkZannier/Part01](../../../AbelianVarieties/UniformBounds/AndrePinkZannier/Part01.lean) |
| EffectiveSizes | 3 | [EffectiveStatements/Sizes](Sizes.lean) → [EffectiveSizes/InverseBounds](../EffectiveSizes/InverseBounds.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
