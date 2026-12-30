# Branch Locus Purity

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.BranchLocusPurity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 639 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/UnramifiedCorrespondence/Pushforward](../../Assembly/UnramifiedCorrespondence/Pushforward.lean). Follow that import in reverse to see the surrounding argument.

[BranchLocusPurity/Main](Main.lean) → [UnramifiedCorrespondence/Pushforward](../../Assembly/UnramifiedCorrespondence/Pushforward.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem branchLocusPurity_of_smooth_factoriality (hL : HeightOnePrimesLocallyPrincipal) : BranchLocusPurity := by
~~~

From [GenericSmoothness.lean](GenericSmoothness.lean#L53) at line 53

~~~lean
theorem chart (k : Type) [Field k] [IsAlgClosed k] {Ω : Type} [Field Ω] [Algebra k Ω] (s : Finset Ω) : ∃ b ∈ Algebra.adjoin k (s : Set Ω), b ≠ 0 ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerExtension.lean](KummerExtension.lean) | — | [<code>exists_kummer_generator₄</code>](KummerExtension.lean#L59) | [Specialization/MaximalIdeals](../../Valuations/Specialization/MaximalIdeals.lean) |
| [Localization.lean](Localization.lean) | — | [<code>nice</code>](Localization.lean#L66) | [Pushforward/CyclotomicCharacter](../../EtaleCohomology/Pushforward/CyclotomicCharacter.lean) |
| [DivisorialInertia.lean](DivisorialInertia.lean) | — | [<code>div</code>](DivisorialInertia.lean#L119) | [RingOverPlace/RankOne](../../Valuations/RingOverPlace/RankOne.lean) |
| [KummerCover.lean](KummerCover.lean) | — | [<code>step</code>](KummerCover.lean#L74) | [DivisorialInertia](DivisorialInertia.lean) |
| [GenericSmoothness.lean](GenericSmoothness.lean) | — | [<code>chart</code>](GenericSmoothness.lean#L53) | [KummerCover](KummerCover.lean) |
| [Main.lean](Main.lean) | — | [<code>branchLocusPurity_of_smooth_factoriality</code>](Main.lean#L10) | [GenericSmoothness](GenericSmoothness.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 5 | [Specialization/Cocycles](../../Valuations/Specialization/Cocycles.lean) → [BranchLocusPurity/Main](Main.lean) |
| Curves | 1 | [GoodReduction/Defs](../../Curves/GoodReduction/Defs.lean) → [BranchLocusPurity/DivisorialInertia](DivisorialInertia.lean) |
| EtaleCohomology | 1 | [Pushforward/CyclotomicCharacter](../../EtaleCohomology/Pushforward/CyclotomicCharacter.lean) → [BranchLocusPurity/Localization](Localization.lean) |
| GaloisRepresentations | 1 | [Equidistribution/WeightZeroSystems](../../GaloisRepresentations/Equidistribution/WeightZeroSystems.lean) → [BranchLocusPurity/KummerCover](KummerCover.lean) |
| LevelZeroDatum | 1 | [LevelZeroDatum/AutomorphismGroupCompact](../LevelZeroDatum/AutomorphismGroupCompact.lean) → [BranchLocusPurity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [BranchLocusPurity/Main](Main.lean) → [UnramifiedCorrespondence/Pushforward](../../Assembly/UnramifiedCorrespondence/Pushforward.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
