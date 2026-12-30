# Growth

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Growth</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 4 local files, 4 Lean files including subdirectories, 720 lines.

Source headings in this subtree · 19 def, 3 structure, 2 class, 14 instance, 115 theorem.

## Reading path

One exit from this directory is [Ackermann](Ackermann.lean), imported by [ForMathlib/Arithmetic/DivisorBound](../Arithmetic/DivisorBound.lean). Follow that import in reverse to see the surrounding argument.

[Growth/Ackermann](Ackermann.lean) → [Arithmetic/DivisorBound](../Arithmetic/DivisorBound.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Ackermann.lean](Ackermann.lean#L179) at line 179

~~~lean
theorem DimAbsorbs.powers_le_pow_dim {X : ℕ} (hσ : σ.DimAbsorbs (ack 4)) (le : σ s ≤ X) (c : ℕ) :
~~~

From [Exponential.lean](Exponential.lean#L50) at line 50

~~~lean
@[simp] theorem size_exp : σ.exp s = 2 ^ σ s := rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Scale.lean](Scale.lean) | [<code>GrowthScale</code>](Scale.lean#L43) | [<code>DimAbsorbs.exists_growthScale_between_levels</code>](Scale.lean#L312) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Ackermann.lean](Ackermann.lean) | [<code>tower</code>](Ackermann.lean#L6) | [<code>DimAbsorbs.powers_le_pow_dim</code>](Ackermann.lean#L179) | [Scale](Scale.lean) |
| [Exponential.lean](Exponential.lean) | [<code>exponential</code>](Exponential.lean#L7) | [<code>size_exp</code>](Exponential.lean#L50) | [Scale](Scale.lean) |
| [Magnitudes.lean](Magnitudes.lean) | [<code>Magnitudes</code>](Magnitudes.lean#L6) | [<code>le_monomial</code>](Magnitudes.lean#L146) | [Compatibility02/LemmasPart03](../Compatibility02/LemmasPart03.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 3 | [Compatibility02/LemmasPart03](../Compatibility02/LemmasPart03.lean) → [Growth/Exponential](Exponential.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic | 2 | [Growth/Ackermann](Ackermann.lean) → [Arithmetic/DivisorBound](../Arithmetic/DivisorBound.lean) |
| Elimination | 2 | [Growth/Ackermann](Ackermann.lean) → [Elimination/DegreeHeightBounds](../Elimination/DegreeHeightBounds.lean) |
| GaussianModel | 2 | [Growth/Magnitudes](Magnitudes.lean) → [Gluing/Defs](../../GaussianModel/AbcAndZeta/WittVanishing/Gluing/Defs.lean) |
| LinearAlgebra | 2 | [Growth/Scale](Scale.lean) → [SmallEntries/EntryBound](../LinearAlgebra/SmallEntries/EntryBound.lean) |
| Circuit | 1 | [Growth/Scale](Scale.lean) → [Circuit/Basic](../Circuit/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
