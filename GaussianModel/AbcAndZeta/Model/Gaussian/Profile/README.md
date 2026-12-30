# Profile

[Project guide](../../../../../README.md) · [Up to Gaussian](../README.md)

<code>GaussianModel.AbcAndZeta.Model.Gaussian.Profile</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 486 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 5 abbrev, 8 instance, 56 theorem.

## Reading path

One exit from this directory is [Copies](Copies.lean), imported by [FontaineMazur/Registers/Placement](../../../../../Reciprocity/FontaineMazur/Registers/Placement.lean). Follow that import in reverse to see the surrounding argument.

[Profile/Copies](Copies.lean) → [Registers/Placement](../../../../../Reciprocity/FontaineMazur/Registers/Placement.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Copies.lean](Copies.lean#L298) at line 298

~~~lean
@[elab_as_elim] theorem Symmetry.induction_on {P : Symmetry → Prop} (φ)
~~~

From [Frame.lean](Frame.lean#L40) at line 40

~~~lean
@[simp] theorem laplace_zero (β : ℝ) : laplace (0, β) = Real.exp β := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>PartitionProfile</code>](Basic.lean#L22) | [<code>smul_ofCoeffs_of_smul_pattern_eq</code>](Basic.lean#L117) | [Probability/SitePartition](../../../../../ForMathlib/Probability/SitePartition.lean) |
| [Copies.lean](Copies.lean) | [<code>relabelSite</code>](Copies.lean#L12) | [<code>Symmetry.induction_on</code>](Copies.lean#L298) | [Basic](Basic.lean) |
| [Frame.lean](Frame.lean) | [<code>frame</code>](Frame.lean#L8) | [<code>laplace_zero</code>](Frame.lean#L40) | [Copies](Copies.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Probability/SitePartition](../../../../../ForMathlib/Probability/SitePartition.lean) → [Profile/Basic](Basic.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [Profile/Copies](Copies.lean) → [Registers/Placement](../../../../../Reciprocity/FontaineMazur/Registers/Placement.lean) |
| Model | 2 | [Profile/Copies](Copies.lean) → [Model/Basic](../Model/Basic.lean) |
| Rank | 2 | [Profile/Frame](Frame.lean) → [Rank/Defs](../Rank/Defs.lean) |
| Degree | 1 | [Profile/Frame](Frame.lean) → [Degree/Basic](../Degree/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
