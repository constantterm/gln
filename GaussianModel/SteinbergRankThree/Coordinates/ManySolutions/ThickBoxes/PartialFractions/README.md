# Partial Fractions

[Project guide](../../../../../../README.md) · [Up to ThickBoxes](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.ManySolutions.ThickBoxes.PartialFractions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 340 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 10 def, 39 theorem.

## Reading path

One exit from this directory is [ThreeVariables](ThreeVariables.lean), imported by [ThickBoxes/Binomials/Main](../Binomials/Main.lean). Follow that import in reverse to see the surrounding argument.

[PartialFractions/ThreeVariables](ThreeVariables.lean) → [Binomials/Main](../Binomials/Main.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ThreeVariables.lean](ThreeVariables.lean#L60) at line 60

~~~lean
theorem null_cube_mul [∀ i, Fintype (ι i)] {q : σ → Fin 3 → Series E} (h : ∀ j, Mild fun i (_ : Unit) => q i j) {x : ∀ _, _}
~~~

From [Main.lean](Main.lean#L47) at line 47

~~~lean
theorem fractions_le_plain (𝒢 : Grid R S) (f : R →+* Cl) {𝕜 : Coef} (mem : ∀ x, f x ∈ 𝕜) (hρ : f 𝒢.ρ ≠ 0) {pole : P → R}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvergentSeries.lean](ConvergentSeries.lean) | [<code>Grows</code>](ConvergentSeries.lean#L9) | [<code>Mild.prod</code>](ConvergentSeries.lean#L107) | [AdicConstants/Scale](../../../../../MaassForms/AdicConstants/Scale.lean) |
| [OneVariable.lean](OneVariable.lean) | [<code>others</code>](OneVariable.lean#L12) | [<code>bounded_parts</code>](OneVariable.lean#L85) | [ConvergentSeries](ConvergentSeries.lean) |
| [ThreeVariables.lean](ThreeVariables.lean) | [<code>tripleKroneckerPower</code>](ThreeVariables.lean#L13) | [<code>null_cube_mul</code>](ThreeVariables.lean#L60) | [ConvergentSeries](ConvergentSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>fractions_le_plain</code>](Main.lean#L47) | [ThreeVariables](ThreeVariables.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Counts | 1 | [Counts/BoundedMaps](../../../Counts/BoundedMaps.lean) → [PartialFractions/Main](Main.lean) |
| Defs.lean | 1 | [ThickBoxes/Defs](../Defs.lean) → [PartialFractions/ThreeVariables](ThreeVariables.lean) |
| MaassForms | 1 | [AdicConstants/Scale](../../../../../MaassForms/AdicConstants/Scale.lean) → [PartialFractions/ConvergentSeries](ConvergentSeries.lean) |
| MarkedTests.lean | 1 | [ManySolutions/MarkedTests](../../MarkedTests.lean) → [PartialFractions/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Binomials | 1 | [PartialFractions/ThreeVariables](ThreeVariables.lean) → [Binomials/Main](../Binomials/Main.lean) |
| IntegerSites.lean | 1 | [PartialFractions/Main](Main.lean) → [ThickBoxes/IntegerSites](../IntegerSites.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
