# Patched Functors

[Project guide](../../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFields.EveryField.BlockStep.PatchedFunctors</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 926 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 18 def, 6 structure, 9 abbrev, 4 instance, 65 theorem.

## Reading path

One exit from this directory is [DiscFunctors](DiscFunctors.lean), imported by [EveryField/BlockStep/DualEnd](../DualEnd.lean). Follow that import in reverse to see the surrounding argument.

[PatchedFunctors/DiscFunctors](DiscFunctors.lean) → [BlockStep/DualEnd](../DualEnd.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DiscFunctors.lean](DiscFunctors.lean#L96) at line 96

~~~lean
theorem quo_mod (g : 𝔯.Λ →+* A) {M N : ∀ i : StageIndex₂, ModuleCat.{0} (𝔯.R i.1)} (f : M ⟶ N) (h : ∀ i, Quo p (f i).hom) : Quo p ((𝔯.mod g).map f).hom :=
~~~

From [StageFunctors.lean](StageFunctors.lean#L115) at line 115

~~~lean
theorem exists_res (pos : n ≠ 0) (w : B.V ⊆ wild p K) {J J₀ : Subgroup (GA K M)} (hJ : IsCompactOpenSubgroupAt B.V J) (h₀ : IsCompactOpenSubgroupAt B.V J₀) : ∃ 𝔫 : NeatLevel p B,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarExtension.lean](ScalarExtension.lean) | [<code>tm</code>](ScalarExtension.lean#L14) | [<code>torRel_map</code>](ScalarExtension.lean#L135) | [PatchedComplexes/OperatorPushforward](../../PatchedComplexes/OperatorPushforward.lean) |
| [FunctorsWithLetters.lean](FunctorsWithLetters.lean) | [<code>IsAlgebraCompatible</code>](FunctorsWithLetters.lean#L16) | [<code>Laws.map</code>](FunctorsWithLetters.lean#L145) | [BlockStep/Descent](../Descent.lean) |
| [Nilpotence.lean](Nilpotence.lean) | — | [<code>Pre.nil</code>](Nilpotence.lean#L9) | [FunctorsWithLetters](FunctorsWithLetters.lean) |
| [StageFunctors.lean](StageFunctors.lean) | [<code>ModFree</code>](StageFunctors.lean#L31) | [<code>exists_res</code>](StageFunctors.lean#L115) | [FunctorsWithLetters](FunctorsWithLetters.lean) |
| [TotalComplexPatching.lean](TotalComplexPatching.lean) | [<code>instPreadditiveForall_artinConjecture</code>](TotalComplexPatching.lean#L8) | [<code>Pre.Res.pi</code>](TotalComplexPatching.lean#L98) | [FunctorsWithLetters](FunctorsWithLetters.lean) |
| [Division.lean](Division.lean) | [<code>Const</code>](Division.lean#L9) | [<code>Pre.nil_tail</code>](Division.lean#L58) | [Nilpotence](Nilpotence.lean) |
| [DiscFunctors.lean](DiscFunctors.lean) | [<code>stageFunctor</code>](DiscFunctors.lean#L93) | [<code>quo_mod</code>](DiscFunctors.lean#L96) | [Division](Division.lean) |
| [FormalConstancy.lean](FormalConstancy.lean) | — | [<code>fam_const</code>](FormalConstancy.lean#L19) | [DiscFunctors](DiscFunctors.lean) |
| [BlockComplex.lean](BlockComplex.lean) | [<code>NilIn</code>](BlockComplex.lean#L10) | [<code>NilAt.bcx</code>](BlockComplex.lean#L48) | [FormalConstancy](FormalConstancy.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 5 | [PatchedComplexes/FixedField](../../PatchedComplexes/FixedField.lean) → [PatchedFunctors/DiscFunctors](DiscFunctors.lean) |
| FormalDisc | 2 | [FormalDisc/LetterPolynomials](../FormalDisc/LetterPolynomials.lean) → [PatchedFunctors/DiscFunctors](DiscFunctors.lean) |
| Basic.lean | 1 | [BlockStep/Basic](../Basic.lean) → [PatchedFunctors/FunctorsWithLetters](FunctorsWithLetters.lean) |
| BasicTestDefs.lean | 1 | [BlockStep/BasicTestDefs](../BasicTestDefs.lean) → [PatchedFunctors/ScalarExtension](ScalarExtension.lean) |
| ChainFunctors.lean | 1 | [BlockStep/ChainFunctors](../ChainFunctors.lean) → [PatchedFunctors/StageFunctors](StageFunctors.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 7 | [PatchedFunctors/StageFunctors](StageFunctors.lean) → [EndOfStep/SplitRestrictions](../../../../AllFieldsProofs/BlockStep/EndOfStep/SplitRestrictions.lean) |
| DualEnd.lean | 1 | [PatchedFunctors/DiscFunctors](DiscFunctors.lean) → [BlockStep/DualEnd](../DualEnd.lean) |
| Main.lean | 1 | [PatchedFunctors/BlockComplex](BlockComplex.lean) → [BlockStep/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
