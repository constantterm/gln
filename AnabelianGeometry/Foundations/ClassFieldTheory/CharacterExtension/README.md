# Character Extension

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.CharacterExtension</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 795 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 27 theorem.

## Reading path

One exit from this directory is [TwistLemmas](TwistLemmas.lean), imported by [ClassFieldTheory/TameConductor/Reciprocity](../TameConductor/Reciprocity.lean). Follow that import in reverse to see the surrounding argument.

[CharacterExtension/TwistLemmas](TwistLemmas.lean) → [TameConductor/Reciprocity](../TameConductor/Reciprocity.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwistLemmas.lean](TwistLemmas.lean#L40) at line 40

~~~lean
theorem coe_mul_pow_ideleCharacter_apply {R : Type} [CommRing R] (th ch0 : Ide ka K →* Rˣ) (i : ℕ)
~~~

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem galoisCharacterDescentSubgroup_of_reciprocity (hR : ArtinReciprocityCharacters) (hHK : HeckeLFunctionRoots) (hW : WeilDifferentialExists) (hFin : FunctionFieldDivisorFiniteness) : GaloisCharacte…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicQuotient.lean](CyclicQuotient.lean) | [<code>cyclicExtendCharacterFun</code>](CyclicQuotient.lean#L23) | [<code>exists_monoidHom_extension_of_conj_invariant</code>](CyclicQuotient.lean#L42) | <code>Mathlib</code> |
| [RootOfUnitySums.lean](RootOfUnitySums.lean) | — | [<code>sum_range_mul_rootOfUnity_pow_pow</code>](RootOfUnitySums.lean#L11) | <code>Mathlib</code> |
| [PowerSumPositivity.lean](PowerSumPositivity.lean) | — | [<code>not_eq_neg_powerSum_of_pos_multiples</code>](PowerSumPositivity.lean#L50) | [FunctionalEquation/Defs](../../LFunctions/FunctionalEquation/Defs.lean) |
| [PowerSums.lean](PowerSums.lean) | — | [<code>heckeTraceSum_remove_places</code>](PowerSums.lean#L60) | [FunctionalEquation/Defs](../../LFunctions/FunctionalEquation/Defs.lean) |
| [TwistLemmas.lean](TwistLemmas.lean) | — | [<code>coe_mul_pow_ideleCharacter_apply</code>](TwistLemmas.lean#L40) | [PowerSums](PowerSums.lean) |
| [TwistToDegree.lean](TwistToDegree.lean) | — | [<code>exists_twist_eq_degree_power</code>](TwistToDegree.lean#L12) | [TwistLemmas](TwistLemmas.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | — | [<code>subgroup_character_conj_invariant</code>](ConjugationInvariance.lean#L27) | [FrobeniusElements/Density](../FrobeniusElements/Density.lean) |
| [GaloisGroupExtension.lean](GaloisGroupExtension.lean) | — | [<code>exists_galoisCharacter_extension</code>](GaloisGroupExtension.lean#L15) | [ConjugationInvariance](ConjugationInvariance.lean) |
| [Descent.lean](Descent.lean) | — | [<code>cFDDescGL_of</code>](Descent.lean#L26) | [GaloisGroupExtension](GaloisGroupExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>galoisCharacterDescentSubgroup_of_reciprocity</code>](Main.lean#L9) | [Descent](Descent.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [EulerProducts/CompleteHomogeneousSums](../../LFunctions/EulerProducts/CompleteHomogeneousSums.lean) → [CharacterExtension/TwistLemmas](TwistLemmas.lean) |
| AutomorphicForms | 2 | [WhittakerSums/Main](../../AutomorphicForms/WhittakerSums/Main.lean) → [CharacterExtension/TwistLemmas](TwistLemmas.lean) |
| FrobeniusElements | 2 | [FrobeniusElements/CharacterInjectivity](../FrobeniusElements/CharacterInjectivity.lean) → [CharacterExtension/Descent](Descent.lean) |
| FundamentalGroups | 2 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [CharacterExtension/GaloisGroupExtension](GaloisGroupExtension.lean) |
| TameDescent | 2 | [TameDescent/DegreeCharacter](../TameDescent/DegreeCharacter.lean) → [CharacterExtension/Descent](Descent.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExistenceTheorem | 1 | [CharacterExtension/Main](Main.lean) → [ExistenceTheorem/WithArtinSchreierCount](../ExistenceTheorem/WithArtinSchreierCount.lean) |
| TameConductor | 1 | [CharacterExtension/TwistLemmas](TwistLemmas.lean) → [TameConductor/Reciprocity](../TameConductor/Reciprocity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
