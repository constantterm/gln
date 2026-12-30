# Local Fields

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.LocalFields</code>

**Scope.** 0 local files, 8 Lean files including subdirectories, 3,653 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 39 def, 2 structure, 11 abbrev, 1 instance, 158 theorem, 124 lemma.

## Reading path

One exit from this directory is [WeilGroup/NilpotentExpLog](WeilGroup/NilpotentExpLog.lean), imported by [AllFields/WeilDeligne/HodgeTateWeights](../../../Results/AllFields/WeilDeligne/HodgeTateWeights.lean). Follow that import in reverse to see the surrounding argument.

[WeilGroup/NilpotentExpLog](WeilGroup/NilpotentExpLog.lean) → [WeilDeligne/HodgeTateWeights](../../../Results/AllFields/WeilDeligne/HodgeTateWeights.lean) → [WeilDeligne/Main](../../../Results/AllFields/WeilDeligne/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [WeilGroup/NilpotentExpLog.lean](WeilGroup/NilpotentExpLog.lean#L391) at line 391

~~~lean
lemma exists_normal_field_matrixNorm_sub_one_lt {r : G → Mat n (Ql l)} (r1 : r 1 = 1) (hc : ContinuousOn r H) {c : ℝ} (c0 : 0 < c)
~~~

From [WeilGroup/ChangeOfField.lean](WeilGroup/ChangeOfField.lean#L290) at line 290

~~~lean
lemma inv_step (hC : Chebotarev) (hG : GlobRec) (hH : T.Hecke) (hR : T.Rec) (hW : T.Weil)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Completions](Completions/README.md) | 2 | [<code>lf</code>](Completions/Extensions.lean#L1218) |
| [WeilGroup](WeilGroup/README.md) | 6 | [<code>exists_normal_field_matrixNorm_sub_one_lt</code>](WeilGroup/NilpotentExpLog.lean#L391) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 8 | [ArtinMap/ReciprocityStatements](../ClassFieldTheory/ArtinMap/ReciprocityStatements.lean) → [WeilGroup/ChangeOfField](WeilGroup/ChangeOfField.lean) |
| GaloisRepresentations | 7 | [TensorProductLifting/Steinberg](../GaloisRepresentations/TensorProductLifting/Steinberg.lean) → [WeilGroup/NilpotentExpLog](WeilGroup/NilpotentExpLog.lean) |
| AutomorphicForms | 5 | [SymmetricPowerDeduction/DegreeSum](../AutomorphicForms/SymmetricPowerDeduction/DegreeSum.lean) → [WeilGroup/ChangeOfField](WeilGroup/ChangeOfField.lean) |
| NumberFields | 4 | [CharactersWithLocalConditions/InertiaLifting](../NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [WeilGroup/ChangeOfField](WeilGroup/ChangeOfField.lean) |
| Statements | 2 | [SimpleTraceFormula/CyclicBaseChange](../Statements/SimpleTraceFormula/CyclicBaseChange.lean) → [Completions/Extensions](Completions/Extensions.lean) |

## Used outside by

148 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 45 | [WeilGroup/ChangeOfField](WeilGroup/ChangeOfField.lean) → [LocalLanglands/InductionAndRestriction](../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/InductionAndRestriction.lean) |
| GaloisRepresentations | 25 | [WeilGroup/Main](WeilGroup/Main.lean) → [WeilDeligne/Main](../GaloisRepresentations/WeilDeligne/Main.lean) |
| ArtinConjecture | 16 | [WeilGroup/DecompositionGroupRepresentations](WeilGroup/DecompositionGroupRepresentations.lean) → [AuxiliaryData/ResidueExtensionExistence](../../../ArtinConjecture/GaloisFields/NumberFields/AuxiliaryData/ResidueExtensionExistence.lean) |
| AutomorphicForms | 14 | [Completions/LocalDegreeAndNorms](Completions/LocalDegreeAndNorms.lean) → [StrongMultiplicityOne/TwistOrbitEulerFactors](../AutomorphicForms/StrongMultiplicityOne/TwistOrbitEulerFactors.lean) |
| ClassFieldTheory | 9 | [WeilGroup/ChangeOfField](WeilGroup/ChangeOfField.lean) → [AlgebraicCharacters/HodgeTateCharacters](../ClassFieldTheory/AlgebraicCharacters/HodgeTateCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
