# Structure

[Project guide](../../../README.md) · [Up to Shimura](../README.md)

<code>ZilberPink.Shimura.Structure</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 97 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 41 def.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [ShimuraEffective/LevelReduction/Statements](../../ShimuraEffective/LevelReduction/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Structure/Statements](Statements.lean) → [LevelReduction/Statements](../../ShimuraEffective/LevelReduction/Statements.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statements.lean](Statements.lean#L14) at line 14

~~~lean
def Law (Γ : Subgroup (IntegralGL₃ D.n)) (k : ℕ) (f : CoordVector D.n ℝ → ℂ) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Law</code>](Statements.lean#L14) | — | [Analysis/Statements](../Analysis/Statements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianType | 1 | [PoincareSeries/Numerator](../../AbelianType/PoincareSeries/Numerator.lean) → [Structure/Statements](Statements.lean) |
| Analysis | 1 | [Analysis/Statements](../Analysis/Statements.lean) → [Structure/Statements](Statements.lean) |
| LieTheory | 1 | [LieTheory/Statements](../LieTheory/Statements.lean) → [Structure/Statements](Statements.lean) |
| SpecialSubdomains | 1 | [SpecialSubdomains/Statements](../SpecialSubdomains/Statements.lean) → [Structure/Statements](Statements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Finiteness | 1 | [Structure/Statements](Statements.lean) → [Finiteness/Main](../Finiteness/Main.lean) |
| GaloisOrbits | 1 | [Structure/Statements](Statements.lean) → [GaloisOrbits/Statements](../GaloisOrbits/Statements.lean) |
| ShimuraEffective | 1 | [Structure/Statements](Statements.lean) → [LevelReduction/Statements](../../ShimuraEffective/LevelReduction/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
