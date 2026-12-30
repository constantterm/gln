# Simple Zeros

[Project guide](../../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFields.EveryField.BlockStep.SimpleZeros</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 658 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 6 structure, 48 theorem.

## Reading path

One exit from this directory is [DeterminantPair](DeterminantPair.lean), imported by [EveryField/BlockStep/OpenConditions](../OpenConditions.lean). Follow that import in reverse to see the surrounding argument.

[SimpleZeros/DeterminantPair](DeterminantPair.lean) → [BlockStep/OpenConditions](../OpenConditions.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DeterminantPair.lean](DeterminantPair.lean#L122) at line 122

~~~lean
theorem pair [IsLocalRing B] [CharP B p] [CharP O p] (e : C.k' = 0) (z : C.edge ∈ 𝔠.zero) {s : 𝒰 W D.K n →+* B} (le : ker g ≤ ker s) (t : ∀ j, s ((uS W D.K n).t j) = 0)
~~~

From [NormVanishing.lean](NormVanishing.lean#L59) at line 59

~~~lean
theorem mem_ends (e : C.k' = 0) (dp : S.IsDeep) {a t} (u : a ∈ S.U) (h : VanishesWhereTrivial (univ 𝔣) (sh C.c' (0 : Fin 1)) a t) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SelmerDeterminantMoments.lean](SelmerDeterminantMoments.lean) | [<code>Red</code>](SelmerDeterminantMoments.lean#L10) | [<code>simple_hard</code>](SelmerDeterminantMoments.lean#L67) | [FormalDisc/SimpleZeroStability](../FormalDisc/SimpleZeroStability.lean) |
| [RootNumberings.lean](RootNumberings.lean) | [<code>LevelHeckeData</code>](RootNumberings.lean#L60) | [<code>exists_norm</code>](RootNumberings.lean#L174) | [NumberedRoots/FrameVariables](../../RankInduction/NumberedRoots/FrameVariables.lean) |
| [DeterminantPair.lean](DeterminantPair.lean) | — | [<code>pair</code>](DeterminantPair.lean#L122) | [RootNumberings](RootNumberings.lean) |
| [SimpleAtPrime.lean](SimpleAtPrime.lean) | [<code>Spot</code>](SimpleAtPrime.lean#L26) | [<code>simple_at</code>](SimpleAtPrime.lean#L106) | [RootNumberings](RootNumberings.lean) |
| [NormVanishing.lean](NormVanishing.lean) | [<code>univ</code>](NormVanishing.lean#L14) | [<code>mem_ends</code>](NormVanishing.lean#L59) | [RootNumberings](RootNumberings.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 9 | [NumberedRoots/StageComplex](../../RankInduction/NumberedRoots/StageComplex.lean) → [SimpleZeros/NormVanishing](NormVanishing.lean) |
| PatchedComplexes | 3 | [PatchedComplexes/Correspondence](../../PatchedComplexes/Correspondence.lean) → [SimpleZeros/NormVanishing](NormVanishing.lean) |
| MainConjecture | 2 | [MainConjecture/DualDefs](../../MainConjecture/DualDefs.lean) → [SimpleZeros/DeterminantPair](DeterminantPair.lean) |
| Analysis | 1 | [Block/Existence](../../Analysis/Block/Existence.lean) → [SimpleZeros/SimpleAtPrime](SimpleAtPrime.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [SimpleZeros/RootNumberings](RootNumberings.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenConditions.lean | 3 | [SimpleZeros/DeterminantPair](DeterminantPair.lean) → [BlockStep/OpenConditions](../OpenConditions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
