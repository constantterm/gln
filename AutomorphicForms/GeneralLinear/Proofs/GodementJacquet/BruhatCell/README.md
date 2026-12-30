# Bruhat Cell

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.BruhatCell</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 531 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 37 theorem, 4 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BruhatCell/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L34) at line 34

~~~lean
theorem main : ReductionTheory.St_mat → ConverseTheoremPreliminaries.InverseTransposeLongWeylRules → BigCellOpenSmoothComponents := by
~~~

From [MinorBound.lean](MinorBound.lean#L102) at line 102

~~~lean
theorem bound (J : Subgroup (GL (Fin n) K)) (D : GL (Fin n) K → ℝ) (hD : IsIwasawaHalfModulus J D) (y κ : GL (Fin n) K) (t : Fin n → Kˣ) (hy : Uni y)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularFactorization.lean](TriangularFactorization.lean) | [<code>IndicesUpTo</code>](TriangularFactorization.lean#L13) | [<code>wl_mul_apply₂</code>](TriangularFactorization.lean#L77) | [GodementJacquet/BigBruhatCell](../../../GodementJacquet/BigBruhatCell.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>mkG</code>](Uniqueness.lean#L13) | [<code>hasNonzeroMinors_wl_mul_bruhat_product</code>](Uniqueness.lean#L69) | [TriangularFactorization](TriangularFactorization.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L34) | [Uniqueness](Uniqueness.lean) |
| [ModulusReversal.lean](ModulusReversal.lean) | — | [<code>dh_comp_rev_mul_self</code>](ModulusReversal.lean#L17) | [GodementJacquet/HarishChandraFunction](../../../GodementJacquet/HarishChandraFunction.lean) |
| [PermutationMatrices.lean](PermutationMatrices.lean) | [<code>pg</code>](PermutationMatrices.lean#L13) | [<code>uni_one</code>](PermutationMatrices.lean#L32) | [GodementJacquet/HarishChandraFunction](../../../GodementJacquet/HarishChandraFunction.lean) |
| [UpperTriangular.lean](UpperTriangular.lean) | [<code>IsUpperTriangularWithDiagonal₂</code>](UpperTriangular.lean#L13) | [<code>continuous_bt₂</code>](UpperTriangular.lean#L106) | [GodementJacquet/HarishChandraFunction](../../../GodementJacquet/HarishChandraFunction.lean) |
| [MinorBound.lean](MinorBound.lean) | [<code>ww</code>](MinorBound.lean#L37) | [<code>bound</code>](MinorBound.lean#L102) | [UpperTriangular](UpperTriangular.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 4 | [GodementJacquet/BigBruhatCell](../../../GodementJacquet/BigBruhatCell.lean) → [BruhatCell/TriangularFactorization](TriangularFactorization.lean) |
| ConverseTheoremPreliminaries | 1 | [Matrices/LongElementIntegral](../../ConverseTheoremPreliminaries/Matrices/LongElementIntegral.lean) → [BruhatCell/TriangularFactorization](TriangularFactorization.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarishChandraFunction | 4 | [BruhatCell/MinorBound](MinorBound.lean) → [HarishChandraFunction/InterpolationInequality](../../HarishChandraFunction/InterpolationInequality.lean) |
| EveryPlace | 1 | [BruhatCell/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
