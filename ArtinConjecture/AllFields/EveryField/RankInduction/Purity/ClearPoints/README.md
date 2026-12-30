# Clear Points

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.ClearPoints</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 735 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 7 def, 47 theorem.

## Reading path

One exit from this directory is [WildCharacters](WildCharacters.lean), imported by [RankInduction/Purity/Small](../Small.lean). Follow that import in reverse to see the surrounding argument.

[ClearPoints/WildCharacters](WildCharacters.lean) → [Purity/Small](../Small.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [WildCharacters.lean](WildCharacters.lean#L116) at line 116

~~~lean
theorem diag_summand (l : c + k ≤ n) {P} (h : (Cond.diag { blk D (c + b) with zero := .univ, modp := P }).all O n S ≤ 𝔰) :
~~~

From [InitialPoint.lean](InitialPoint.lean#L65) at line 65

~~~lean
theorem seedAt_summand {𝔰 : Ideal (𝒰 O D.K n)} (hS : S.Large) (l : c + k ≤ n) {κ η κ' η'} (h : Sh.IsSeedAt S ⟨(uS O D.K n).t, (uS O D.K n).x, κ, η⟩ 𝔰)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorCodimension.lean](DivisorCodimension.lean) | — | [<code>codim_one</code>](DivisorCodimension.lean#L51) | [RankInduction/Ribbons](../../Ribbons.lean) |
| [InitialPoint.lean](InitialPoint.lean) | — | [<code>seedAt_summand</code>](InitialPoint.lean#L65) | [PatchedComplexes/MultiplicityDefs](../../../PatchedComplexes/MultiplicityDefs.lean) |
| [FamilyCharacter.lean](FamilyCharacter.lean) | [<code>deep</code>](FamilyCharacter.lean#L13) | [<code>exists_off</code>](FamilyCharacter.lean#L159) | [Purity/GeometryDefs](../GeometryDefs.lean) |
| [WildCharacters.lean](WildCharacters.lean) | — | [<code>diag_summand</code>](WildCharacters.lean#L116) | [Purity/GeometryDefs](../GeometryDefs.lean) |
| [DiagonalTwists.lean](DiagonalTwists.lean) | [<code>fold</code>](DiagonalTwists.lean#L80) | [<code>tied_summand</code>](DiagonalTwists.lean#L235) | [WildCharacters](WildCharacters.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 4 | [Monodromy/AmpleLevels](../../../../Monodromy/AmpleLevels.lean) → [ClearPoints/InitialPoint](InitialPoint.lean) |
| SummandsAndTwists.lean | 3 | [RankInduction/SummandsAndTwists](../../SummandsAndTwists.lean) → [ClearPoints/InitialPoint](InitialPoint.lean) |
| GaloisPoints | 2 | [GaloisPoints/DemushkinPresentation](../../../../GaloisPoints/DemushkinPresentation.lean) → [ClearPoints/WildCharacters](WildCharacters.lean) |
| GeometryDefs.lean | 2 | [Purity/GeometryDefs](../GeometryDefs.lean) → [ClearPoints/WildCharacters](WildCharacters.lean) |
| AllFieldsProofs | 1 | [CharacterFamilies/Basic](../../../../../AllFieldsProofs/GaloisPoints/CharacterFamilies/Basic.lean) → [ClearPoints/FamilyCharacter](FamilyCharacter.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clear.lean | 3 | [ClearPoints/DivisorCodimension](DivisorCodimension.lean) → [Purity/Clear](../Clear.lean) |
| Compressions | 3 | [ClearPoints/DivisorCodimension](DivisorCodimension.lean) → [ThinPolynomials/Hartogs](../../../Compressions/ThinPolynomials/Hartogs.lean) |
| GenericDiagonalPoint.lean | 2 | [ClearPoints/DiagonalTwists](DiagonalTwists.lean) → [Purity/GenericDiagonalPoint](../GenericDiagonalPoint.lean) |
| PatchedComplexes | 2 | [ClearPoints/InitialPoint](InitialPoint.lean) → [AutomorphicLocus/Standard](../../../PatchedComplexes/AutomorphicLocus/Standard.lean) |
| Small.lean | 2 | [ClearPoints/InitialPoint](InitialPoint.lean) → [Purity/Small](../Small.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
