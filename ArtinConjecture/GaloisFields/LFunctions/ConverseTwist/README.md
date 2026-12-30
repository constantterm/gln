# Converse Twist

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ConverseTwist</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 366 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ConverseTwist/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGaloisProofs.ConverseTheoremNiceness.twistP_holds : ArtinGaloisProofs.ConverseTheoremNiceness.TwistP := ArtinGaloisProofs.ConverseTwistedParameters.main
~~~

From [TwistedFamily.lean](TwistedFamily.lean#L17) at line 17

~~~lean
theorem main : ArtinGaloisProofs.ConverseTheoremNiceness.TwistP := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerFactorRoots.lean](EulerFactorRoots.lean) | [<code>eulerFactorRoots</code>](EulerFactorRoots.lean#L43) | [<code>eulerFactorsBounded_of_card_le</code>](EulerFactorRoots.lean#L112) | [ConverseNiceness/Defs](../ConverseNiceness/Defs.lean) |
| [TensorExponents.lean](TensorExponents.lean) | — | [<code>expI_tenF_one</code>](TensorExponents.lean#L53) | [EulerFactorRoots](EulerFactorRoots.lean) |
| [UnramifiedTwists.lean](UnramifiedTwists.lean) | — | [<code>unramifiedTwist_of_finParameter</code>](UnramifiedTwists.lean#L105) | [TensorExponents](TensorExponents.lean) |
| [TwistedFamily.lean](TwistedFamily.lean) | — | [<code>main</code>](TwistedFamily.lean#L17) | [UnramifiedTwists](UnramifiedTwists.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGaloisProofs.ConverseTheoremNiceness.twistP_holds</code>](Main.lean#L4) | [TwistedFamily](TwistedFamily.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [RankinSelberg/SeparatingWeights](../../../../Functoriality/SmallRank/LFunctions/RankinSelberg/SeparatingWeights.lean) → [ConverseTwist/TwistedFamily](TwistedFamily.lean) |
| AutomorphicForms | 1 | [LocalParameters/Main](../../AutomorphicForms/LocalParameters/Main.lean) → [ConverseTwist/UnramifiedTwists](UnramifiedTwists.lean) |
| ConverseNiceness | 1 | [ConverseNiceness/Defs](../ConverseNiceness/Defs.lean) → [ConverseTwist/EulerFactorRoots](EulerFactorRoots.lean) |
| ConverseTheorem | 1 | [ConverseTheorem/Main](../ConverseTheorem/Main.lean) → [ConverseTwist/UnramifiedTwists](UnramifiedTwists.lean) |
| FunctionalFamilies | 1 | [FunctionalFamilies/SumsTensorsInductions](../FunctionalFamilies/SumsTensorsInductions.lean) → [ConverseTwist/TwistedFamily](TwistedFamily.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ConverseTwist/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| SolubleLayers | 1 | [ConverseTwist/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
