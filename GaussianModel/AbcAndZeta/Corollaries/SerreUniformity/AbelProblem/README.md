# Abel Problem

[Project guide](../../../../../README.md) · [Up to SerreUniformity](../README.md)

<code>GaussianModel.AbcAndZeta.Corollaries.SerreUniformity.AbelProblem</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,028 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 1 abbrev, 50 theorem.

## Reading path

One exit from this directory is [Weight](Weight.lean), imported by [Corollaries/SerreUniformity/Hyperplanes](../Hyperplanes.lean). Follow that import in reverse to see the surrounding argument.

[AbelProblem/Weight](Weight.lean) → [SerreUniformity/Hyperplanes](../Hyperplanes.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Weight.lean](Weight.lean#L97) at line 97

~~~lean
theorem sum_isogenyWeight_multiples_le (hn : 1 ≤ n) (hnp : n ^ 4 ≤ p) (hψ : ψ ≠ 0) {c d : ℕ}
~~~

From [Zeros.lean](Zeros.lean#L279) at line 279

~~~lean
theorem exists_orderAt_le_of_sum_isogenyWeight_le {W : ℝ} (hW : 0 ≤ W)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weight.lean](Weight.lean) | [<code>detPairing</code>](Weight.lean#L12) | [<code>sum_isogenyWeight_multiples_le</code>](Weight.lean#L97) | [Hecke/Isogeny](../../../../../ForMathlib/Modular/Hecke/Isogeny.lean) |
| [HeckeRelation.lean](HeckeRelation.lean) | [<code>HeckeRelation</code>](HeckeRelation.lean#L220) | [<code>nonempty_heckeRelation</code>](HeckeRelation.lean#L236) | [Weight](Weight.lean) |
| [Series.lean](Series.lean) | [<code>graphMultiplicity</code>](Series.lean#L16) | [<code>exists_series_binomialProduct_dvd</code>](Series.lean#L55) | [HeckeRelation](HeckeRelation.lean) |
| [Pole.lean](Pole.lean) | [<code>lambertTerm</code>](Pole.lean#L23) | [<code>cuspOrder_le</code>](Pole.lean#L222) | [Series](Series.lean) |
| [Zeros.lean](Zeros.lean) | [<code>HasHeckeDivisor</code>](Zeros.lean#L182) | [<code>exists_orderAt_le_of_sum_isogenyWeight_le</code>](Zeros.lean#L279) | [Pole](Pole.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 16 | [Analysis/SumBounds](../../../../../ForMathlib/Analysis/SumBounds.lean) → [AbelProblem/Weight](Weight.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeDivisorBounds.lean | 1 | [AbelProblem/Zeros](Zeros.lean) → [SerreUniformity/HeckeDivisorBounds](../HeckeDivisorBounds.lean) |
| Hyperplanes.lean | 1 | [AbelProblem/Weight](Weight.lean) → [SerreUniformity/Hyperplanes](../Hyperplanes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
