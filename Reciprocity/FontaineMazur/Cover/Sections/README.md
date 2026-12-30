# Sections

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>Reciprocity.FontaineMazur.Cover.Sections</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 725 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 29 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Cover/Square/Dimension](../Square/Dimension.lean). Follow that import in reverse to see the surrounding argument.

[Sections/Existence](Existence.lean) → [Square/Dimension](../Square/Dimension.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L93) at line 93

~~~lean
theorem IsWeakCurve.exists_sections (hS : IsWeakCurve V d S) [IsSpace W] (t : Tensor E W T)
~~~

From [UnevenVanishing.lean](UnevenVanishing.lean#L89) at line 89

~~~lean
theorem hasUnevenSubspaces {G : Ground Λ} (weak : HasWeakCurve G V) {Λ' : DepthSpace} {Δ : X.DepthLimit (fun _ => Λ) Λ'}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Divisors.lean](Divisors.lean) | [<code>Shapes</code>](Divisors.lean#L12) | [<code>exists_shapes</code>](Divisors.lean#L47) | [Ideal/Defs](../Ideal/Defs.lean) |
| [Conditions.lean](Conditions.lean) | [<code>kernel</code>](Conditions.lean#L20) | [<code>IsWeakCurve.farRank_le_of_conditions</code>](Conditions.lean#L157) | [FarFibre/Rank](../FarFibre/Rank.lean) |
| [LowFrequencyConditions.lean](LowFrequencyConditions.lean) | [<code>CutOut</code>](LowFrequencyConditions.lean#L53) | [<code>CutOut.exists_batch</code>](LowFrequencyConditions.lean#L105) | [Conditions](Conditions.lean) |
| [Existence.lean](Existence.lean) | — | [<code>IsWeakCurve.exists_sections</code>](Existence.lean#L93) | [LowFrequencyConditions](LowFrequencyConditions.lean) |
| [LargeDegree.lean](LargeDegree.lean) | — | [<code>exists_neutral_sections</code>](LargeDegree.lean#L64) | [LowFrequencyConditions](LowFrequencyConditions.lean) |
| [UnevenVanishing.lean](UnevenVanishing.lean) | — | [<code>hasUnevenSubspaces</code>](UnevenVanishing.lean#L89) | [LargeDegree](LargeDegree.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Divisor | 2 | [Divisor/Approximation](../Divisor/Approximation.lean) → [Sections/Divisors](Divisors.lean) |
| Ground | 2 | [Product/LatticesInProducts](../../Ground/Product/LatticesInProducts.lean) → [Sections/Conditions](Conditions.lean) |
| WeakCurve | 2 | [WeakCurve/Limit](../WeakCurve/Limit.lean) → [Sections/LargeDegree](LargeDegree.lean) |
| Defect | 1 | [Defect/Basic](../Defect/Basic.lean) → [Sections/UnevenVanishing](UnevenVanishing.lean) |
| FarFibre | 1 | [FarFibre/Rank](../FarFibre/Rank.lean) → [Sections/Conditions](Conditions.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ideal | 1 | [Sections/UnevenVanishing](UnevenVanishing.lean) → [Ideal/UnevenSubspaces](../Ideal/UnevenSubspaces.lean) |
| Product | 1 | [Sections/Existence](Existence.lean) → [Product/DiagonalExistence](../Product/DiagonalExistence.lean) |
| Sheet | 1 | [Sections/Conditions](Conditions.lean) → [Sheet/RationalFamily](../Sheet/RationalFamily.lean) |
| Square | 1 | [Sections/Existence](Existence.lean) → [Square/Dimension](../Square/Dimension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
