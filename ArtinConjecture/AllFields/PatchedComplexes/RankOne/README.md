# Rank One

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.RankOne</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 810 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 2 abbrev, 59 theorem.

## Reading path

One exit from this directory is [DegreeZeroOperators](DegreeZeroOperators.lean), imported by [PatchedComplexes/PatchedChains/RankOne](../PatchedChains/RankOne.lean). Follow that import in reverse to see the surrounding argument.

[RankOne/DegreeZeroOperators](DegreeZeroOperators.lean) → [PatchedChains/RankOne](../PatchedChains/RankOne.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DegreeZeroOperators.lean](DegreeZeroOperators.lean#L80) at line 80

~~~lean
theorem exists_mass {Ψ} (e : Ψ = X.one S χ) (h : IsDifferentialGraded R (Sys.Ch Ψ)) {k} (hk : kernel κ 1 1 = k) : ∃ m : h.cx.X 0 →ₗ[R] R ⧸ 𝔞,
~~~

From [PatchedResolution.lean](PatchedResolution.lean#L135) at line 135

~~~lean
theorem exists_piece (hY : ∀ᶠ i in 𝒰, Dom (P i) (Y i)) (top : ∀ i, dif (Y i) 0 (0 + 1) = 0) (le : Into x 𝔞 𝔠) (m : ∀ i, (Y i).X 0 →ₗ[A i] A i ⧸ 𝔞 i)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProjectiveResolutions.lean](ProjectiveResolutions.lean) | [<code>IsRes</code>](ProjectiveResolutions.lean#L57) | [<code>exists_res</code>](ProjectiveResolutions.lean#L130) | [Frames/GradedMapCalculus](../Frames/GradedMapCalculus.lean) |
| [BarDomination.lean](BarDomination.lean) | [<code>IsGen</code>](BarDomination.lean#L121) | [<code>dom_of_gen</code>](BarDomination.lean#L163) | [ProjectiveResolutions](ProjectiveResolutions.lean) |
| [PatchedResolution.lean](PatchedResolution.lean) | [<code>pL</code>](PatchedResolution.lean#L43) | [<code>exists_piece</code>](PatchedResolution.lean#L135) | [ProjectiveResolutions](ProjectiveResolutions.lean) |
| [Flatness.lean](Flatness.lean) | [<code>CyclicTimesLatticeGroup</code>](Flatness.lean#L67) | [<code>exists_dense</code>](Flatness.lean#L76) | [Measures/Support](../Measures/Support.lean) |
| [ResolutionDomination.lean](ResolutionDomination.lean) | — | [<code>dom_one</code>](ResolutionDomination.lean#L37) | [Flatness](Flatness.lean) |
| [DegreeZeroOperators.lean](DegreeZeroOperators.lean) | — | [<code>exists_mass</code>](DegreeZeroOperators.lean#L80) | [BarDomination](BarDomination.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 4 | [RankOneChains/LatticeCoefficients](../../Complexes/ZetaOperator/RankOneChains/LatticeCoefficients.lean) → [RankOne/DegreeZeroOperators](DegreeZeroOperators.lean) |
| Chains | 3 | [Chains/Homotopy](../../Chains/Homotopy.lean) → [RankOne/BarDomination](BarDomination.lean) |
| Measures | 2 | [Measures/LinearForms](../Measures/LinearForms.lean) → [RankOne/Flatness](Flatness.lean) |
| Patching | 2 | [Patching/FrameProduct](../Patching/FrameProduct.lean) → [RankOne/PatchedResolution](PatchedResolution.lean) |
| CharacterSpaces | 1 | [CharacterSpaces/AdicCompletion](../../CharacterSpaces/AdicCompletion.lean) → [RankOne/Flatness](Flatness.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 3 | [RankOne/BarDomination](BarDomination.lean) → [ArcLemmas/CompletedComplexes](../../EveryField/RankInduction/Purity/ArcLemmas/CompletedComplexes.lean) |
| PatchedChains | 3 | [RankOne/DegreeZeroOperators](DegreeZeroOperators.lean) → [PatchedChains/RankOne](../PatchedChains/RankOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
