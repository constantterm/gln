# Separating Flags

[Project guide](../../../../README.md) · [Up to HardSubspace](../README.md)

<code>GaussianModel.MaassForms.HardSubspace.SeparatingFlags</code>

**Scope.** 1 local files, 23 Lean files including subdirectories, 2,431 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 58 def, 15 structure, 3 class, 2 abbrev, 2 instance, 285 theorem.

## Reading path

One exit from this directory is [Mixing/LowerBound](Mixing/LowerBound.lean), imported by [Ramanujan/HardFields/Flags](../../../Ramanujan/HardFields/Flags.lean). Follow that import in reverse to see the surrounding argument.

[Mixing/LowerBound](Mixing/LowerBound.lean) → [HardFields/Flags](../../../Ramanujan/HardFields/Flags.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Mixing/LowerBound.lean](Mixing/LowerBound.lean#L40) at line 40

~~~lean
theorem mix_large {n r : ℕ} [NeZero n] [NeZero r] {σ : α → Equiv.Perm (Fin r × Bits (4 * n))} (blocks : ∀ a i, (σ a i).1 = i.1)
~~~

From [Mixing/PermutationCode.lean](Mixing/PermutationCode.lean#L46) at line 46

~~~lean
theorem expect_large_le [Nonempty ι] : 𝔼 ω : ι → Fin h, (if h * #{i | ω i = 0} ≤ 2 * Fintype.card ι then 0 else 1 : ℝ) ≤ h / Fintype.card ι := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Flags](Flags/README.md) | 8 | [<code>hasSeparatingFlags</code>](Flags/Separating.lean#L72) |
| [Lists](Lists/README.md) | 6 | [<code>exists_absorb</code>](Lists/AbsorbingBits.lean#L30) |
| [Mixing](Mixing/README.md) | 8 | [<code>mix_large</code>](Mixing/LowerBound.lean#L40) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Tests</code>](Defs.lean#L11) | — | [LargeMatrices/Main](../../AdicConstants/LargeMatrices/Main.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrthogonalCopies | 5 | [OrthogonalCopies/GradedStar](../OrthogonalCopies/GradedStar.lean) → [Lists/Gradings](Lists/Gradings.lean) |
| Scales | 5 | [Scales/Defs](../Scales/Defs.lean) → [SeparatingFlags/Defs](Defs.lean) |
| Conditioning | 2 | [Conditioning/BiasFlagCovariance](../Conditioning/BiasFlagCovariance.lean) → [SeparatingFlags/Defs](Defs.lean) |
| Permutations | 2 | [Permutations/PermutationCode](../Permutations/PermutationCode.lean) → [Mixing/PermutationCode](Mixing/PermutationCode.lean) |
| AdicConstants | 1 | [LargeMatrices/Main](../../AdicConstants/LargeMatrices/Main.lean) → [SeparatingFlags/Defs](Defs.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 10 | [Mixing/LowerBound](Mixing/LowerBound.lean) → [HardFields/Flags](../../../Ramanujan/HardFields/Flags.lean) |
| AllRanks | 1 | [Mixing/SignChanges](Mixing/SignChanges.lean) → [Code/FlagSplitting](../../../AllRanks/Code/FlagSplitting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
