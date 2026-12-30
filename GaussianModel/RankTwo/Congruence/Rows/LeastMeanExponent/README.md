# Least Mean Exponent

[Project guide](../../../../../README.md) · [Up to Rows](../README.md)

<code>GaussianModel.RankTwo.Congruence.Rows.LeastMeanExponent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 194 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 15 theorem.

## Reading path

One exit from this directory is [PointError](PointError.lean), imported by [Congruence/Rows/LeastMeanExponent](../LeastMeanExponent.lean). Follow that import in reverse to see the surrounding argument.

[LeastMeanExponent/PointError](PointError.lean) → [Rows/LeastMeanExponent](../LeastMeanExponent.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PointError.lean](PointError.lean#L42) at line 42

~~~lean
theorem abs_sub_le_error (n : ℕ) (cp : Copies ∅ (T ∪ S) g) (d : Disjoint T S) {M X Y : Bool → K.Mod Unit} (s o : Bool → ℝ)
~~~

From [LatticeSumPower.lean](LatticeSumPower.lean#L97) at line 97

~~~lean
theorem abs_len_power {M X Y : Bool → K.Mod Unit} (s o : Bool → ℝ) (lies : ∀ b, Lies T (M b)) (on : On T c) (w : ∀ b, M b ≲ ball 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeSumPower.lean](LatticeSumPower.lean) | [<code>Near</code>](LatticeSumPower.lean#L9) | [<code>abs_len_power</code>](LatticeSumPower.lean#L97) | [TensorProducts/LawOfLargeNumbers](../../../Foundations/TensorProducts/LawOfLargeNumbers.lean) |
| [PointError.lean](PointError.lean) | [<code>error</code>](PointError.lean#L8) | [<code>abs_sub_le_error</code>](PointError.lean#L42) | [LatticeSumPower](LatticeSumPower.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [ValuedFields/ArtinReesKrull](../../../Foundations/ValuedFields/ArtinReesKrull.lean) → [LeastMeanExponent/PointError](PointError.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeastMeanExponent.lean | 1 | [LeastMeanExponent/PointError](PointError.lean) → [Rows/LeastMeanExponent](../LeastMeanExponent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
