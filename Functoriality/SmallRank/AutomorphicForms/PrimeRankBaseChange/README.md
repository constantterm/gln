# Prime Rank Base Change

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.PrimeRankBaseChange</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,945 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 25 def, 1 instance, 239 theorem, 7 lemma.

## Reading path

One exit from this directory is [SingleMember](SingleMember.lean), imported by [GaloisRepresentations/Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean). Follow that import in reverse to see the surrounding argument.

[PrimeRankBaseChange/SingleMember](SingleMember.lean) → [Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SingleMember.lean](SingleMember.lean#L2063) at line 2063

~~~lean
theorem arthurClozel_of_baseChangeAny (h : BaseChangeAny) : CuspFormRestatements.ArthurClozel := by
~~~

From [Statement.lean](Statement.lean#L170) at line 170

~~~lean
theorem infinitesimalCharacterBaseChange_holds (I : AutomorphicTensorProduct.In) (r : TotallyRealFunctoriality.ReRes) : InfinitesimalCharacterBaseChange₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Adj</code>](Statement.lean#L18) | [<code>infinitesimalCharacterBaseChange_holds</code>](Statement.lean#L170) | [Temperedness/CommutingEndomorphismGrowth](../Temperedness/CommutingEndomorphismGrowth.lean) |
| [InductionAdjunction.lean](InductionAdjunction.lean) | — | [<code>bcF</code>](InductionAdjunction.lean#L61) | [Statement](Statement.lean) |
| [SatakeForm.lean](SatakeForm.lean) | — | [<code>cuspidalBaseChangeConclusion_holds</code>](SatakeForm.lean#L85) | [Statement](Statement.lean) |
| [SelfTwistNoncuspidal.lean](SelfTwistNoncuspidal.lean) | — | [<code>no_pole</code>](SelfTwistNoncuspidal.lean#L49) | [SolubleTransfers/TowerTransfers](../SolubleTransfers/TowerTransfers.lean) |
| [TotallyRealClosure.lean](TotallyRealClosure.lean) | [<code>rl</code>](TotallyRealClosure.lean#L16) | [<code>baseChangeInductionTraces_of_inputs</code>](TotallyRealClosure.lean#L433) | [InductionAdjunction](InductionAdjunction.lean) |
| [SingleMember.lean](SingleMember.lean) | [<code>eu</code>](SingleMember.lean#L299) | [<code>arthurClozel_of_baseChangeAny</code>](SingleMember.lean#L2063) | [TotallyRealClosure](TotallyRealClosure.lean) |

## Inputs from outside

88 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 17 | [ConjugateSelfDual/SplitQuadraticField](../../GaloisRepresentations/ConjugateSelfDual/SplitQuadraticField.lean) → [PrimeRankBaseChange/SingleMember](SingleMember.lean) |
| EllipticCurves | 11 | [TotallyRealModularity/AuxiliaryFields](../../EllipticCurves/TotallyRealModularity/AuxiliaryFields.lean) → [PrimeRankBaseChange/SingleMember](SingleMember.lean) |
| Statements | 9 | [BaseChange/ArthurClozel](../../Statements/BaseChange/ArthurClozel.lean) → [PrimeRankBaseChange/SingleMember](SingleMember.lean) |
| LFunctions | 6 | [EulerProducts/FinitePart](../../LFunctions/EulerProducts/FinitePart.lean) → [PrimeRankBaseChange/SingleMember](SingleMember.lean) |
| Assembly | 4 | [BaseChangeAndInduction/Main](../../Assembly/BaseChangeAndInduction/Main.lean) → [PrimeRankBaseChange/SingleMember](SingleMember.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [PrimeRankBaseChange/SingleMember](SingleMember.lean) → [Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) |
| ArtinConjecture | 6 | [PrimeRankBaseChange/SingleMember](SingleMember.lean) → [IsobaricEigensystems/RegularAlgebraicForm](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/IsobaricEigensystems/RegularAlgebraicForm.lean) |
| EllipticCurves | 4 | [PrimeRankBaseChange/Statement](Statement.lean) → [TotallyRealModularity/ExactBaseChange](../../EllipticCurves/TotallyRealModularity/ExactBaseChange.lean) |
| Reciprocity | 4 | [PrimeRankBaseChange/SingleMember](SingleMember.lean) → [Reciprocity/TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean) |
| SystemsOfForms | 3 | [PrimeRankBaseChange/InductionAdjunction](InductionAdjunction.lean) → [SystemsOfForms/DiagonalParts](../SystemsOfForms/DiagonalParts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
