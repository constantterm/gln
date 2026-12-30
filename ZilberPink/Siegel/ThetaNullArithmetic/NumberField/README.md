# Number Field

[Project guide](../../../../README.md) · [Up to ThetaNullArithmetic](../README.md)

<code>ZilberPink.Siegel.ThetaNullArithmetic.NumberField</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 730 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem, 47 lemma.

## Reading path

One exit from this directory is [LevelFourNulls](LevelFourNulls.lean), imported by [Siegel/GaloisAction/Part03](../../GaloisAction/Part03.lean). Follow that import in reverse to see the surrounding argument.

[NumberField/LevelFourNulls](LevelFourNulls.lean) → [GaloisAction/Part03](../../GaloisAction/Part03.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LevelFourNulls.lean](LevelFourNulls.lean#L173) at line 173

~~~lean
lemma isAlgebraic_un₂ (H : SiegelNullsSystem) {M l : ℕ} (hM : 4 ∣ M) (M0 : 0 < M) (l0 : l ≠ 0) {τ : Pt g} (hτ : τ ∈ siegel g) {c₀ : LevelCharacteristic g M}
~~~

From [ComplexAutomorphisms.lean](ComplexAutomorphisms.lean#L252) at line 252

~~~lean
lemma tr (A : Aut) (O O' : ValuationSubring ℂ) {p : ℕ} (p0 : p ≠ 0) (hp : O.valuation (p : ℂ) < 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexAutomorphisms.lean](ComplexAutomorphisms.lean) | [<code>Aut</code>](ComplexAutomorphisms.lean#L155) | [<code>tr</code>](ComplexAutomorphisms.lean#L252) | [Valuation/LargestNull](../Valuation/LargestNull.lean) |
| [LevelFourNulls.lean](LevelFourNulls.lean) | — | [<code>isAlgebraic_un₂</code>](LevelFourNulls.lean#L173) | [ComplexAutomorphisms](ComplexAutomorphisms.lean) |
| [Part03.lean](Part03.lean) | — | [<code>val_of</code>](Part03.lean#L239) | [LevelFourNulls](LevelFourNulls.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightBound | 1 | [HeightBound/ArithmeticStatements](../../HeightBound/ArithmeticStatements.lean) → [NumberField/LevelFourNulls](LevelFourNulls.lean) |
| Valuation | 1 | [Valuation/LargestNull](../Valuation/LargestNull.lean) → [NumberField/ComplexAutomorphisms](ComplexAutomorphisms.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 2 | [NumberField/Part03](Part03.lean) → [Local/IntegralFunctions](../Local/IntegralFunctions.lean) |
| GaloisAction | 1 | [NumberField/LevelFourNulls](LevelFourNulls.lean) → [GaloisAction/Part03](../../GaloisAction/Part03.lean) |
| Valuation | 1 | [NumberField/LevelFourNulls](LevelFourNulls.lean) → [Valuation/FixedModuloMaximalIdeal](../Valuation/FixedModuloMaximalIdeal.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
