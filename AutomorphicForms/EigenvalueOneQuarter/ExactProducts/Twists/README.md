# Twists

[Project guide](../../../../README.md) · [Up to ExactProducts](../README.md)

<code>AutomorphicForms.EigenvalueOneQuarter.ExactProducts.Twists</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,993 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 107 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ExactProducts/Basic/Main](../Basic/Main.lean). Follow that import in reverse to see the surrounding argument.

[Twists/Main](Main.lean) → [Basic/Main](../Basic/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L67) at line 67

~~~lean
theorem repair : Repair K := by
~~~

From [PairDegree.lean](PairDegree.lean#L202) at line 202

~~~lean
theorem exists_bordered_le [DecidableEq ρ] (hf : IsConvexDegree f)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltralimitDefect.lean](UltralimitDefect.lean) | — | [<code>repair_abstract</code>](UltralimitDefect.lean#L189) | <code>Mathlib.Topology.Ultrafilter</code> |
| [BlockMatrices.lean](BlockMatrices.lean) | [<code>twistRows</code>](BlockMatrices.lean#L49) | [<code>vol_fromCols_mul_le</code>](BlockMatrices.lean#L179) | [Degree/Basic](../../../../GaussianModel/AbcAndZeta/Model/Gaussian/Degree/Basic.lean) |
| [KroneckerRowNorms.lean](KroneckerRowNorms.lean) | [<code>HasUnitColumns</code>](KroneckerRowNorms.lean#L15) | [<code>sum_log_rowNorm_bordered_le</code>](KroneckerRowNorms.lean#L145) | [BlockMatrices](BlockMatrices.lean) |
| [LabelShift.lean](LabelShift.lean) | [<code>labelJoin</code>](LabelShift.lean#L11) | [<code>sub_le_sub_smul</code>](LabelShift.lean#L166) | [BlockMatrices](BlockMatrices.lean) |
| [Degree.lean](Degree.lean) | [<code>joinLabels</code>](Degree.lean#L16) | [<code>isLogVolume_twistDegree</code>](Degree.lean#L133) | [LabelShift](LabelShift.lean) |
| [PairDegree.lean](PairDegree.lean) | — | [<code>exists_bordered_le</code>](PairDegree.lean#L202) | [LabelShift](LabelShift.lean) |
| [Convex.lean](Convex.lean) | — | [<code>hasOrderGE_twistDegree</code>](Convex.lean#L153) | [PairDegree](PairDegree.lean) |
| [Defect.lean](Defect.lean) | — | [<code>Good.tame</code>](Defect.lean#L72) | [PairDegree](PairDegree.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>twistDegree_add_le</code>](Comparison.lean#L180) | [Convex](Convex.lean) |
| [Homogeneous.lean](Homogeneous.lean) | — | [<code>homogeneous_of_tendsto_twistDegree</code>](Homogeneous.lean#L69) | [Convex](Convex.lean) |
| [AtInfinity.lean](AtInfinity.lean) | — | [<code>Family.Tame.exists_twist</code>](AtInfinity.lean#L50) | [Homogeneous](Homogeneous.lean) |
| [Main.lean](Main.lean) | [<code>Trial</code>](Main.lean#L18) | [<code>repair</code>](Main.lean#L67) | [AtInfinity](AtInfinity.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/DegreeFamilies](../Basic/DegreeFamilies.lean) → [Twists/Defect](Defect.lean) |
| ForMathlib | 2 | [LinearAlgebra/MatrixOnTuples](../../../../ForMathlib/LinearAlgebra/MatrixOnTuples.lean) → [Twists/KroneckerRowNorms](KroneckerRowNorms.lean) |
| Rotation | 2 | [Rotation/Main](../Rotation/Main.lean) → [Twists/Convex](Convex.lean) |
| Selection | 2 | [Selection/CompactFamilies](../Selection/CompactFamilies.lean) → [Twists/Main](Main.lean) |
| GaussianModel | 1 | [Degree/Basic](../../../../GaussianModel/AbcAndZeta/Model/Gaussian/Degree/Basic.lean) → [Twists/BlockMatrices](BlockMatrices.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Pieces | 3 | [Twists/PairDegree](PairDegree.lean) → [Pieces/ChernoffConstant](../Pieces/ChernoffConstant.lean) |
| Tame | 2 | [Twists/KroneckerRowNorms](KroneckerRowNorms.lean) → [Tame/Defs](../Tame/Defs.lean) |
| Basic | 1 | [Twists/Main](Main.lean) → [Basic/Main](../Basic/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
