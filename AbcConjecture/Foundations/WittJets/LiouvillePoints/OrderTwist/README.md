# Order Twist

[Project guide](../../../../../README.md) · [Up to LiouvillePoints](../README.md)

<code>AbcConjecture.Foundations.WittJets.LiouvillePoints.OrderTwist</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 288 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [ResidueIndexing](ResidueIndexing.lean), imported by [WittJets/LiouvillePoints/HeightLowerBound](../HeightLowerBound.lean). Follow that import in reverse to see the surrounding argument.

[OrderTwist/ResidueIndexing](ResidueIndexing.lean) → [LiouvillePoints/HeightLowerBound](../HeightLowerBound.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ResidueIndexing.lean](ResidueIndexing.lean#L70) at line 70

~~~lean
theorem exists_indepGroups {R : Regime} {Z : σ → IntVariableSeq} (l : ∀ α i, Loc (Z α i)) (Q : κ → σ → ℕ → ℕ)
~~~

From [Twist.lean](Twist.lean#L106) at line 106

~~~lean
theorem rpow_mul_le {m v : ℝ} (hm : 0 ≤ m) (hv : 0 < v) (h : m * v ≤ 1) : m ^ (3 / 4 : ℝ) * v ≤ v ^ (1 / 4 : ℝ) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueIndexing.lean](ResidueIndexing.lean) | — | [<code>exists_indepGroups</code>](ResidueIndexing.lean#L70) | [PairSizes/BlockResidues](../../../Heights/PairSizes/BlockResidues.lean) |
| [Places.lean](Places.lean) | [<code>sizes</code>](Places.lean#L16) | [<code>exists_places</code>](Places.lean#L58) | [ResidueIndexing](ResidueIndexing.lean) |
| [Twist.lean](Twist.lean) | — | [<code>rpow_mul_le</code>](Twist.lean#L106) | [Places](Places.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 2 | [PairSizes/BlockResidues](../../../Heights/PairSizes/BlockResidues.lean) → [OrderTwist/ResidueIndexing](ResidueIndexing.lean) |
| CongruentConfigurations.lean | 1 | [LiouvillePoints/CongruentConfigurations](../CongruentConfigurations.lean) → [OrderTwist/Places](Places.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightLowerBound.lean | 2 | [OrderTwist/ResidueIndexing](ResidueIndexing.lean) → [LiouvillePoints/HeightLowerBound](../HeightLowerBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
