# Base Points

[Project guide](../../../../../README.md) · [Up to Fibres](../README.md)

<code>Reciprocity.FontaineMazur.Local.Fibres.BasePoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 585 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 4 def, 26 theorem.

## Reading path

One exit from this directory is [DegreeSum](DegreeSum.lean), imported by [Local/Fibres/BasePoints](../BasePoints.lean). Follow that import in reverse to see the surrounding argument.

[BasePoints/DegreeSum](DegreeSum.lean) → [Fibres/BasePoints](../BasePoints.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DegreeSum.lean](DegreeSum.lean#L150) at line 150

~~~lean
theorem exists_loss_le {N : ℝ → ℝ} {n X μ : ℝ} {B : Set (Pt K)} (hd : 0 < d) (M1 : 1 ≤ M) (hz : z.HasSize n)
~~~

From [LowFrequency.lean](LowFrequency.lean#L141) at line 141

~~~lean
theorem exists_low (hM : 𝒞.BoundedBy M) (hz : z.HasSize M) (hd : 0 < d) : ∃ θ > 0, ∀ k ∈ Icc 1 d, ∃ N,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeadingTerms.lean](LeadingTerms.lean) | — | [<code>deg_leading_le</code>](LeadingTerms.lean#L67) | [Fibres/MapsToJets](../../../Fibres/MapsToJets.lean) |
| [LevelChoice.lean](LevelChoice.lean) | — | [<code>exists_level</code>](LevelChoice.lean#L56) | [Fibres/MarkingBarycentre](../MarkingBarycentre.lean) |
| [LowFrequency.lean](LowFrequency.lean) | [<code>Divides</code>](LowFrequency.lean#L75) | [<code>exists_low</code>](LowFrequency.lean#L141) | [LeadingTerms](LeadingTerms.lean) |
| [DegreeSum.lean](DegreeSum.lean) | [<code>coarsen</code>](DegreeSum.lean#L21) | [<code>exists_loss_le</code>](DegreeSum.lean#L150) | [LowFrequency](LowFrequency.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 3 | [Curve/Divisors](../../../Fibres/Curve/Divisors.lean) → [BasePoints/LowFrequency](LowFrequency.lean) |
| FinePaths.lean | 1 | [Fibres/FinePaths](../FinePaths.lean) → [BasePoints/DegreeSum](DegreeSum.lean) |
| Ground | 1 | [Product/LatticesInProducts](../../../Ground/Product/LatticesInProducts.lean) → [BasePoints/LowFrequency](LowFrequency.lean) |
| MarkingBarycentre.lean | 1 | [Fibres/MarkingBarycentre](../MarkingBarycentre.lean) → [BasePoints/LevelChoice](LevelChoice.lean) |
| MaximumPrinciple | 1 | [MaximumPrinciple/Defs](../../MaximumPrinciple/Defs.lean) → [BasePoints/LowFrequency](LowFrequency.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasePoints.lean | 1 | [BasePoints/DegreeSum](DegreeSum.lean) → [Fibres/BasePoints](../BasePoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
