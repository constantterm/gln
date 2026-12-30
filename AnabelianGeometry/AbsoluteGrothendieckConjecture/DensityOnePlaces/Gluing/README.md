# Gluing

[Project guide](../../../../README.md) · [Up to DensityOnePlaces](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DensityOnePlaces.Gluing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 227 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DensityOnePlaces/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/Main](Main.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem gl_main (hDens : ∀ (l : ℕ) [Fact l.Prime], DecompositionElementsDense l) : GluingLocalExponents := by
~~~

From [UnitPowersOfBasis.lean](UnitPowersOfBasis.lean#L47) at line 47

~~~lean
theorem conj_generatorAtInfinity_cyclotomic_pow_geometric {k : Type} [Field k] [NumberField k] {Ω : Type} [Field Ω] [Algebra k Ω] [Algebra (RatFunc k) Ω]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitPowersOfBasis.lean](UnitPowersOfBasis.lean) | — | [<code>conj_generatorAtInfinity_cyclotomic_pow_geometric</code>](UnitPowersOfBasis.lean#L47) | [GenusZeroGluing/Main](../../GenusZeroGluing/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>gl_main</code>](Main.lean#L9) | [UnitPowersOfBasis](UnitPowersOfBasis.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroGluing | 1 | [GenusZeroGluing/Main](../../GenusZeroGluing/Main.lean) → [Gluing/UnitPowersOfBasis](UnitPowersOfBasis.lean) |
| MarkedLineExtensions | 1 | [DensityOnePoint/ValuesAndResidues](../../MarkedLineExtensions/DensityOnePoint/ValuesAndResidues.lean) → [Gluing/Main](Main.lean) |
| Twist | 1 | [Twist/Main](../Twist/Main.lean) → [Gluing/UnitPowersOfBasis](UnitPowersOfBasis.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [Gluing/Main](Main.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
