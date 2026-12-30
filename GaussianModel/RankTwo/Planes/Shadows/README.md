# Shadows

[Project guide](../../../../README.md) · [Up to Planes](../README.md)

<code>GaussianModel.RankTwo.Planes.Shadows</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 600 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 1 class, 4 abbrev, 1 instance, 49 theorem.

## Reading path

One exit from this directory is [SupermodularFlags](SupermodularFlags.lean), imported by [AllRanks/AmbientModel/SubspaceMixtureVote](../../../AllRanks/AmbientModel/SubspaceMixtureVote.lean). Follow that import in reverse to see the surrounding argument.

[Shadows/SupermodularFlags](SupermodularFlags.lean) → [AmbientModel/SubspaceMixtureVote](../../../AllRanks/AmbientModel/SubspaceMixtureVote.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SupermodularFlags.lean](SupermodularFlags.lean#L91) at line 91

~~~lean
theorem exists_tendsto_shadow (c : S.Countable) (c' : R.Countable) (d : Disjoint S R) (I : L.Sub ι) : ∃ g : ℕ → Equiv.Perm Site,
~~~

From [HeightAndReductions.lean](HeightAndReductions.lean#L113) at line 113

~~~lean
theorem IsLiouvilleReduction.dist_integral_le (h : IsLiouvilleReduction φ) {u : Label L ℝ} (n : u.In Neutral) (o : u.In (On R)) {A A' : ℝ → L.Sub Unit} {X X'}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Code</code>](Defs.lean#L20) | — | [Sheaves/Main](../../../Foundations/Sheaves/Main.lean) |
| [LiouvilleReductions.lean](LiouvilleReductions.lean) | [<code>IsLiouvilleReduction</code>](LiouvilleReductions.lean#L10) | [<code>rk_copy_inf</code>](LiouvilleReductions.lean#L92) | [Defs](Defs.lean) |
| [SupermodularFlags.lean](SupermodularFlags.lean) | [<code>total</code>](SupermodularFlags.lean#L48) | [<code>exists_tendsto_shadow</code>](SupermodularFlags.lean#L91) | [Flags/FiniteSums](../../../Foundations/Existence/Flags/FiniteSums.lean) |
| [HeightAndReductions.lean](HeightAndReductions.lean) | [<code>hat</code>](HeightAndReductions.lean#L11) | [<code>IsLiouvilleReduction.dist_integral_le</code>](HeightAndReductions.lean#L113) | [SupermodularFlags](SupermodularFlags.lean) |
| [DirectSum.lean](DirectSum.lean) | — | [<code>exists_half</code>](DirectSum.lean#L35) | [HeightAndReductions](HeightAndReductions.lean) |
| [VectorSpaceShadow.lean](VectorSpaceShadow.lean) | [<code>score</code>](VectorSpaceShadow.lean#L9) | [<code>exists_slack</code>](VectorSpaceShadow.lean#L83) | [HeightAndReductions](HeightAndReductions.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Flags/FiniteSums](../../../Foundations/Existence/Flags/FiniteSums.lean) → [Shadows/SupermodularFlags](SupermodularFlags.lean) |
| MaassForms | 2 | [RichFields/MixtureHeight](../../../MaassForms/RichFields/MixtureHeight.lean) → [Shadows/HeightAndReductions](HeightAndReductions.lean) |
| BoundedLines | 1 | [BoundedLines/ReductionFamily](../BoundedLines/ReductionFamily.lean) → [Shadows/Defs](Defs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Codes | 4 | [Shadows/HeightAndReductions](HeightAndReductions.lean) → [Codes/CodeSolutionWord](../Codes/CodeSolutionWord.lean) |
| Words | 4 | [Shadows/DirectSum](DirectSum.lean) → [Words/ShadowCountReader](../Words/ShadowCountReader.lean) |
| BoundedLines | 2 | [Shadows/VectorSpaceShadow](VectorSpaceShadow.lean) → [BoundedLines/Barycentre](../BoundedLines/Barycentre.lean) |
| AllRanks | 1 | [Shadows/SupermodularFlags](SupermodularFlags.lean) → [AmbientModel/SubspaceMixtureVote](../../../AllRanks/AmbientModel/SubspaceMixtureVote.lean) |
| ColouredLattices | 1 | [Shadows/Defs](Defs.lean) → [ColouredLattices/Defs](../ColouredLattices/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
