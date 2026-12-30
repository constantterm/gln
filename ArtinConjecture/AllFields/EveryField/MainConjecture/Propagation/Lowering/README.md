# Lowering

[Project guide](../../../../../../README.md) · [Up to Propagation](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Propagation.Lowering</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,008 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 14 def, 1 abbrev, 77 theorem.

## Reading path

One exit from this directory is [RankOne](RankOne.lean), imported by [Purity/RankOneLetters/FlatOverTorus](../../../RankInduction/Purity/RankOneLetters/FlatOverTorus.lean). Follow that import in reverse to see the surrounding argument.

[Lowering/RankOne](RankOne.lean) → [RankOneLetters/FlatOverTorus](../../../RankInduction/Purity/RankOneLetters/FlatOverTorus.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [RankOne.lean](RankOne.lean#L149) at line 149

~~~lean
theorem exists_cut : ∃ (V : List (Pl D.K)) (v : Pl D.K → F.Prime) (Q : Pl D.K → A[X]), (∀ w ∈ V, v w ∈ fixedPrimes F ∧ v w ∉ S.primes) ∧ (∀ w, (Q w).Monic) ∧
~~~

From [HeckeWordOnStage.lean](HeckeWordOnStage.lean#L109) at line 109

~~~lean
theorem exists_roots {M : Type} [AddCommGroup M] [Module R M] (ρ : Representation R (GA K 1) M) {L : Subgroup (GA K 1)} {m e : ℕ} (nd : ¬ p ∣ m)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>hor</code>](Algebra.lean#L9) | [<code>lift_word</code>](Algebra.lean#L124) | [Projectors/PolynomialAction](../../../PatchedComplexes/Projectors/PolynomialAction.lean) |
| [Kunneth.lean](Kunneth.lean) | [<code>up</code>](Kunneth.lean#L14) | [<code>exists_cross</code>](Kunneth.lean#L110) | [Projectors/DiagramChase](../../../PatchedComplexes/Projectors/DiagramChase.lean) |
| [HeckeWordOnStage.lean](HeckeWordOnStage.lean) | [<code>geo</code>](HeckeWordOnStage.lean#L11) | [<code>exists_roots</code>](HeckeWordOnStage.lean#L109) | [RankOne/DegreeZeroOperators](../../../../PatchedComplexes/RankOne/DegreeZeroOperators.lean) |
| [Rigid.lean](Rigid.lean) | — | [<code>flat_tors</code>](Rigid.lean#L101) | [PatchedChains/RankOne](../../../../PatchedComplexes/PatchedChains/RankOne.lean) |
| [Representation.lean](Representation.lean) | [<code>stageComplex₃</code>](Representation.lean#L17) | [<code>subsingleton_ocx_of_pos</code>](Representation.lean#L106) | [Rigid](Rigid.lean) |
| [Face.lean](Face.lean) | [<code>homActionAddHom</code>](Face.lean#L18) | [<code>acts_hecke</code>](Face.lean#L68) | [Representation](Representation.lean) |
| [RankOne.lean](RankOne.lean) | [<code>Resolved</code>](RankOne.lean#L81) | [<code>exists_cut</code>](RankOne.lean#L149) | [Representation](Representation.lean) |
| [Main.lean](Main.lean) | — | [<code>occursModPrime_lower_of_onFace</code>](Main.lean#L77) | [RankOne](RankOne.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 9 | [PatchedComplexes/FixedField](../../../PatchedComplexes/FixedField.lean) → [Lowering/Representation](Representation.lean) |
| Defs.lean | 1 | [Propagation/Defs](../Defs.lean) → [Lowering/RankOne](RankOne.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [Lowering/Algebra](Algebra.lean) |
| KatzInitial.lean | 1 | [Propagation/KatzInitial](../KatzInitial.lean) → [Lowering/Main](Main.lean) |
| RigidSpaces | 1 | [ChangeOfCoefficients/Basic](../../../../RigidSpaces/ChangeOfCoefficients/Basic.lean) → [Lowering/Rigid](Rigid.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [Lowering/RankOne](RankOne.lean) → [RankOneLetters/FlatOverTorus](../../../RankInduction/Purity/RankOneLetters/FlatOverTorus.lean) |
| Lowering.lean | 1 | [Lowering/Main](Main.lean) → [Propagation/Lowering](../Lowering.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
