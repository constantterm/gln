# Epsilon Factors

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.EpsilonFactors</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 5,683 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 96 def, 4 structure, 9 abbrev, 3 instance, 92 theorem, 410 lemma.

## Reading path

One exit from this directory is [MackeyDecomposition](MackeyDecomposition.lean), imported by [AutomorphicForms/Parameters/StrongMultiplicityOne](../../../Statements/AutomorphicForms/Parameters/StrongMultiplicityOne.lean). Follow that import in reverse to see the surrounding argument.

[EpsilonFactors/MackeyDecomposition](MackeyDecomposition.lean) → [Parameters/StrongMultiplicityOne](../../../Statements/AutomorphicForms/Parameters/StrongMultiplicityOne.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MackeyDecomposition.lean](MackeyDecomposition.lean#L1603) at line 1603

~~~lean
theorem del511 (hc' : CFT) (hD : DeligneEpsilonExistsUnique₂) (hF : T.HeckeFunctionalEquation₃) (hS : T.LogEulerTermsSummable) (hB : T.Brauer0) : Del511 := by
~~~

From [Statement.lean](Statement.lean#L1697) at line 1697

~~~lean
lemma tate_transport {x' : Pt} (F : x.K ≃+* x'.K) (hF : Continuous F) (hF' : Continuous F.symm)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Uniqueness.lean](Uniqueness.lean) | [<code>EulerFactorInduction</code>](Uniqueness.lean#L7) | [<code>eps_uniq</code>](Uniqueness.lean#L140) | [SymmetricPowerDeduction/RamanujanSelberg](../../AutomorphicForms/SymmetricPowerDeduction/RamanujanSelberg.lean) |
| [LocalValuations.lean](LocalValuations.lean) | [<code>PlaceCompletion₅</code>](LocalValuations.lean#L9) | [<code>isOpen_localUnits</code>](LocalValuations.lean#L35) | [WeilGroup/ChangeOfField](../../LocalFields/WeilGroup/ChangeOfField.lean) |
| [UnramifiedTwist.lean](UnramifiedTwist.lean) | [<code>om</code>](UnramifiedTwist.lean#L12) | [<code>sh_ind</code>](UnramifiedTwist.lean#L146) | [LocalValuations](LocalValuations.lean) |
| [BrauerInduction.lean](BrauerInduction.lean) | [<code>xf</code>](BrauerInduction.lean#L136) | [<code>epsilon_induceParameter</code>](BrauerInduction.lean#L313) | [UnramifiedTwist](UnramifiedTwist.lean) |
| [Statement.lean](Statement.lean) | [<code>RealInfinitePlace₂</code>](Statement.lean#L15) | [<code>tate_transport</code>](Statement.lean#L1697) | [Reciprocity/Statement](../../ClassFieldTheory/Reciprocity/Statement.lean) |
| [LambdaProduct.lean](LambdaProduct.lean) | [<code>oneF</code>](LambdaProduct.lean#L21) | [<code>parEps</code>](LambdaProduct.lean#L193) | [BrauerInduction](BrauerInduction.lean) |
| [RelationTheorem.lean](RelationTheorem.lean) | [<code>weilDegreeHom₃</code>](RelationTheorem.lean#L44) | [<code>fourierTransform_localFunctionProduct</code>](RelationTheorem.lean#L854) | [Statement](Statement.lean) |
| [MackeyDecomposition.lean](MackeyDecomposition.lean) | [<code>IsLocalFieldIsometry</code>](MackeyDecomposition.lean#L421) | [<code>del511</code>](MackeyDecomposition.lean#L1603) | [RelationTheorem](RelationTheorem.lean) |
| [AuxiliaryCharacter.lean](AuxiliaryCharacter.lean) | [<code>Dat</code>](AuxiliaryCharacter.lean#L89) | [<code>Rel.eps</code>](AuxiliaryCharacter.lean#L283) | [MackeyDecomposition](MackeyDecomposition.lean) |
| [DeligneGlobalArgument.lean](DeligneGlobalArgument.lean) | [<code>fiG</code>](DeligneGlobalArgument.lean#L8) | [<code>dg</code>](DeligneGlobalArgument.lean#L53) | [AuxiliaryCharacter](AuxiliaryCharacter.lean) |
| [DeligneTheorems.lean](DeligneTheorems.lean) | — | [<code>deligne511</code>](DeligneTheorems.lean#L106) | [DeligneGlobalArgument](DeligneGlobalArgument.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 9 | [AlgebraicCharacters/Conductors](../../ClassFieldTheory/AlgebraicCharacters/Conductors.lean) → [EpsilonFactors/MackeyDecomposition](MackeyDecomposition.lean) |
| GaloisRepresentations | 8 | [WeilDeligne/InductionMackey](../../GaloisRepresentations/WeilDeligne/InductionMackey.lean) → [EpsilonFactors/LambdaProduct](LambdaProduct.lean) |
| AutomorphicForms | 3 | [SymmetricPowerDeduction/Padding](../../AutomorphicForms/SymmetricPowerDeduction/Padding.lean) → [EpsilonFactors/Uniqueness](Uniqueness.lean) |
| Adeles | 1 | [AdelicGroups/IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) → [EpsilonFactors/Statement](Statement.lean) |
| DirichletSeriesPositivity | 1 | [DirichletSeriesPositivity/Places](../DirichletSeriesPositivity/Places.lean) → [EpsilonFactors/Statement](Statement.lean) |

## Used outside by

119 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 22 | [EpsilonFactors/AuxiliaryCharacter](AuxiliaryCharacter.lean) → [SolubleTransfers/GroupRingCancellation](../../AutomorphicForms/SolubleTransfers/GroupRingCancellation.lean) |
| PadicGroups | 20 | [EpsilonFactors/UnramifiedTwist](UnramifiedTwist.lean) → [LocalLanglands/Twists](../../PadicGroups/LocalLanglands/Twists.lean) |
| Statements | 12 | [EpsilonFactors/MackeyDecomposition](MackeyDecomposition.lean) → [Parameters/StrongMultiplicityOne](../../../Statements/AutomorphicForms/Parameters/StrongMultiplicityOne.lean) |
| EllipticCurves | 11 | [EpsilonFactors/DeligneTheorems](DeligneTheorems.lean) → [Conductor/StatementComparison](../../EllipticCurves/Conductor/StatementComparison.lean) |
| GaloisRepresentations | 11 | [EpsilonFactors/LambdaProduct](LambdaProduct.lean) → [WeilDeligne/Main](../../GaloisRepresentations/WeilDeligne/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
