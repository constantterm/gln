# Reduction

[Project guide](../../../../../README.md) · [Up to StageKoszulMaps](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.StageKoszulMaps.Reduction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 389 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [SplitKernel](SplitKernel.lean), imported by [StageKoszulMaps/Comparison/Main](../Comparison/Main.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/SplitKernel](SplitKernel.lean) → [Comparison/Main](../Comparison/Main.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SplitKernel.lean](SplitKernel.lean#L87) at line 87

~~~lean
theorem red_edge {A : Type} [CommRing A] {𝔟 : Ideal A} {φ : A →+* R} {W Y : ArtinAllFields.CyclicPatchedModules.Cx A} (hφ : ∀ b ∈ 𝔟, φ b = 0) (H : Hyp n R X S) (ok : H.Ok 1)
~~~

From [EndOperators.lean](EndOperators.lean#L47) at line 47

~~~lean
theorem hBf_of [NeZero n] {S : Set (Pl K)} {δ : Fin (n + 1) → (Af K)ˣ →* Rˣ} {𝔟 : Ideal R} {V : Rep.{0} R (GroupTimesTorus n M K)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplitKernel.lean](SplitKernel.lean) | [<code>kerIn</code>](SplitKernel.lean#L13) | [<code>red_edge</code>](SplitKernel.lean#L87) | [ZetaOperator/ChangeOfRings](../../../../AllFields/Complexes/ZetaOperator/ChangeOfRings.lean) |
| [ClassCharacterTwist.lean](ClassCharacterTwist.lean) | — | [<code>twist_inv'</code>](ClassCharacterTwist.lean#L29) | [FrameConstruction/Main](../../../../AllFields/Complexes/ZetaOperator/FrameConstruction/Main.lean) |
| [EndOperators.lean](EndOperators.lean) | — | [<code>hBf_of</code>](EndOperators.lean#L47) | [SplitKernel](SplitKernel.lean) |
| [TwistAndPush.lean](TwistAndPush.lean) | — | [<code>red_of</code>](TwistAndPush.lean#L30) | [ClassCharacterTwist](ClassCharacterTwist.lean) |
| [TwistedChains.lean](TwistedChains.lean) | — | [<code>twisted_low_reduction_comm_zeta</code>](TwistedChains.lean#L48) | [Comparison/TwistedModuleInduced](../Comparison/TwistedModuleInduced.lean) |
| [InclusionOperators.lean](InclusionOperators.lean) | — | [<code>rep_of_incl_gen</code>](InclusionOperators.lean#L8) | [TwistedChains](TwistedChains.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 12 | [ZetaOperator/ChangeOfRings](../../../../AllFields/Complexes/ZetaOperator/ChangeOfRings.lean) → [Reduction/SplitKernel](SplitKernel.lean) |
| StageFrame | 2 | [StageFrame/ChainTwist](../../StageFrame/ChainTwist.lean) → [Reduction/TwistedChains](TwistedChains.lean) |
| Comparison | 1 | [Comparison/TwistedModuleInduced](../Comparison/TwistedModuleInduced.lean) → [Reduction/TwistedChains](TwistedChains.lean) |
| Koszul | 1 | [Koszul/Relation](../Koszul/Relation.lean) → [Reduction/EndOperators](EndOperators.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 4 | [Reduction/EndOperators](EndOperators.lean) → [Comparison/Main](../Comparison/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
