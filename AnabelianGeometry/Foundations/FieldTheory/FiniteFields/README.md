# Finite Fields

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FiniteFields</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 456 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 40 theorem.

## Reading path

One exit from this directory is [AdditiveCharacter](AdditiveCharacter.lean), imported by [LFunctions/ArtinInduction/AdditiveCharacterUniformizers](../../LFunctions/ArtinInduction/AdditiveCharacterUniformizers.lean). Follow that import in reverse to see the surrounding argument.

[FiniteFields/AdditiveCharacter](AdditiveCharacter.lean) → [ArtinInduction/AdditiveCharacterUniformizers](../../LFunctions/ArtinInduction/AdditiveCharacterUniformizers.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdditiveCharacter.lean](AdditiveCharacter.lean#L8) at line 8

~~~lean
theorem psiEx_holds : PsiEx := by
~~~

From [FrobeniusFixedSubfield.lean](FrobeniusFixedSubfield.lean#L70) at line 70

~~~lean
theorem neg_pow' (n : ℕ) (x : k) : (-x) ^ p ^ n = -(x ^ p ^ n) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CloseRoot.lean](CloseRoot.lean) | — | [<code>close_root</code>](CloseRoot.lean#L61) | <code>Mathlib</code> |
| [RootCount.lean](RootCount.lean) | [<code>T</code>](RootCount.lean#L11) | [<code>T_card</code>](RootCount.lean#L42) | <code>Mathlib</code> |
| [AdditiveCharacter.lean](AdditiveCharacter.lean) | — | [<code>psiEx_holds</code>](AdditiveCharacter.lean#L8) | [WhittakerSums/Main](../../AutomorphicForms/WhittakerSums/Main.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | [<code>Q</code>](FrobeniusPowers.lean#L16) | [<code>frob_of_fix</code>](FrobeniusPowers.lean#L70) | [ProLTower/ConstantCompositum](../../FundamentalGroups/ProLTower/ConstantCompositum.lean) |
| [ClosureAutomorphism.lean](ClosureAutomorphism.lean) | [<code>per</code>](ClosureAutomorphism.lean#L26) | [<code>aut</code>](ClosureAutomorphism.lean#L67) | [FrobeniusFixedPlaces/Layer](../../Curves/FrobeniusFixedPlaces/Layer.lean) |
| [FrobeniusFixedSubfield.lean](FrobeniusFixedSubfield.lean) | [<code>frobeniusFixedRoots</code>](FrobeniusFixedSubfield.lean#L14) | [<code>neg_pow'</code>](FrobeniusFixedSubfield.lean#L70) | [ClosureAutomorphism](ClosureAutomorphism.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [WhittakerSums/Main](../../AutomorphicForms/WhittakerSums/Main.lean) → [FiniteFields/AdditiveCharacter](AdditiveCharacter.lean) |
| Curves | 1 | [FrobeniusFixedPlaces/Layer](../../Curves/FrobeniusFixedPlaces/Layer.lean) → [FiniteFields/ClosureAutomorphism](ClosureAutomorphism.lean) |
| FundamentalGroups | 1 | [ProLTower/ConstantCompositum](../../FundamentalGroups/ProLTower/ConstantCompositum.lean) → [FiniteFields/FrobeniusPowers](FrobeniusPowers.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [FiniteFields/FrobeniusPowers](FrobeniusPowers.lean) → [ProLTower/FinitePlacesAbove](../../FundamentalGroups/ProLTower/FinitePlacesAbove.lean) |
| Valuations | 2 | [FiniteFields/CloseRoot](CloseRoot.lean) → [FrobeniusElements/Residue](../../Valuations/FrobeniusElements/Residue.lean) |
| ClassFieldTheory | 1 | [FiniteFields/AdditiveCharacter](AdditiveCharacter.lean) → [CharacterExtension/Main](../../ClassFieldTheory/CharacterExtension/Main.lean) |
| EllipticCurves | 1 | [FiniteFields/FrobeniusFixedSubfield](FrobeniusFixedSubfield.lean) → [DualSystems/TorsionPoints](../../EllipticCurves/DualSystems/TorsionPoints.lean) |
| LFunctions | 1 | [FiniteFields/AdditiveCharacter](AdditiveCharacter.lean) → [ArtinInduction/AdditiveCharacterUniformizers](../../LFunctions/ArtinInduction/AdditiveCharacterUniformizers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
