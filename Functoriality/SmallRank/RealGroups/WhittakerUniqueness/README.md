# Whittaker Uniqueness

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.WhittakerUniqueness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 2,207 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 48 def, 4 structure, 2 abbrev, 214 theorem.

## Reading path

One exit from this directory is [BigCell](BigCell.lean), imported by [AutomorphicForms/StrongMultiplicityOne/Main](../../AutomorphicForms/StrongMultiplicityOne/Main.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerUniqueness/BigCell](BigCell.lean) → [StrongMultiplicityOne/Main](../../AutomorphicForms/StrongMultiplicityOne/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BigCell.lean](BigCell.lean#L1226) at line 1226

~~~lean
theorem uniq (hP : IsBoundedIntertwiner P) (hP' : IsBoundedIntertwiner P') (l : ∀ a, IsContinuousCompactSupport₂ a → ∀ u, M.InUnipotentRadical u → P (fun g => a (u * g)) = M.χ u • P a)
~~~

From [Intertwiners.lean](Intertwiners.lean#L937) at line 937

~~~lean
theorem gm_der (h : Uni u) {Y : Mx n} (hY : ∀ i j : Fin n, Y i j ≠ 0 → (i : ℕ) = j + 1) {a0 a1 : Fin n}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Intertwiners.lean](Intertwiners.lean) | [<code>IsBoundedIntertwiner</code>](Intertwiners.lean#L573) | [<code>gm_der</code>](Intertwiners.lean#L937) | [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) |
| [BigCell.lean](BigCell.lean) | [<code>IsIntertwinerDistribution</code>](BigCell.lean#L137) | [<code>uniq</code>](BigCell.lean#L1226) | [Intertwiners](Intertwiners.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 2 | [AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) → [WhittakerUniqueness/BigCell](BigCell.lean) |
| HarmonicAnalysis | 1 | [UnitaryRepresentations/SchurLemma](../../HarmonicAnalysis/UnitaryRepresentations/SchurLemma.lean) → [WhittakerUniqueness/Intertwiners](Intertwiners.lean) |
| RepresentationTheory | 1 | [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) → [WhittakerUniqueness/Intertwiners](Intertwiners.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [WhittakerUniqueness/BigCell](BigCell.lean) → [StrongMultiplicityOne/Main](../../AutomorphicForms/StrongMultiplicityOne/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
