# Valuation

[Project guide](../../../../README.md) · [Up to ThetaNullArithmetic](../README.md)

<code>ZilberPink.Siegel.ThetaNullArithmetic.Valuation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 775 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 75 lemma.

## Reading path

One exit from this directory is [LargestNull](LargestNull.lean), imported by [Siegel/GenusDoubling/DistinctEmbeddings](../../GenusDoubling/DistinctEmbeddings.lean). Follow that import in reverse to see the surrounding argument.

[Valuation/LargestNull](LargestNull.lean) → [GenusDoubling/DistinctEmbeddings](../../GenusDoubling/DistinctEmbeddings.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LargestNull.lean](LargestNull.lean#L182) at line 182

~~~lean
lemma arch {h : ℤ} {ζ : ℤ → ℂ} {u : SymplecticIntVec g → ℂ} (S : Sys h ζ u) (h0 : h ≠ 0) {B : ℝ}
~~~

From [Part01.lean](Part01.lean#L250) at line 250

~~~lean
lemma Trop.good (T : Trop (2 * l) φ ψ) (hl : l ≠ 0) (h0 : ∀ a, ψ a ≠ 0) (hc : ∀ c, ψ (l • c) = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>Trop</code>](Part01.lean#L160) | [<code>Trop.good</code>](Part01.lean#L250) | [HeightBound/ThetaConstantSystems](../../HeightBound/ThetaConstantSystems.lean) |
| [Part02.lean](Part02.lean) | [<code>W</code>](Part02.lean#L32) | [<code>free0</code>](Part02.lean#L193) | [Part01](Part01.lean) |
| [LargestNull.lean](LargestNull.lean) | — | [<code>arch</code>](LargestNull.lean#L182) | [Part02](Part02.lean) |
| [FixedModuloMaximalIdeal.lean](FixedModuloMaximalIdeal.lean) | — | [<code>fixed_of_fixed_mod_maximalIdeal</code>](FixedModuloMaximalIdeal.lean#L17) | [NumberField/LevelFourNulls](../NumberField/LevelFourNulls.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightBound | 1 | [HeightBound/ThetaConstantSystems](../../HeightBound/ThetaConstantSystems.lean) → [Valuation/Part01](Part01.lean) |
| NumberField | 1 | [NumberField/LevelFourNulls](../NumberField/LevelFourNulls.lean) → [Valuation/FixedModuloMaximalIdeal](FixedModuloMaximalIdeal.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisAction | 2 | [Valuation/Part01](Part01.lean) → [GaloisAction/Degree](../../GaloisAction/Degree.lean) |
| HeightBound | 2 | [Valuation/LargestNull](LargestNull.lean) → [Branches/Basic](../../HeightBound/Branches/Basic.lean) |
| GenusDoubling | 1 | [Valuation/LargestNull](LargestNull.lean) → [GenusDoubling/DistinctEmbeddings](../../GenusDoubling/DistinctEmbeddings.lean) |
| Main.lean | 1 | [Valuation/FixedModuloMaximalIdeal](FixedModuloMaximalIdeal.lean) → [ThetaNullArithmetic/Main](../Main.lean) |
| NumberField | 1 | [Valuation/LargestNull](LargestNull.lean) → [NumberField/ComplexAutomorphisms](../NumberField/ComplexAutomorphisms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
