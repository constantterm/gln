# Langlands Group

[Project guide](../../README.md) · [Up to GaussianModel](../README.md)

<code>GaussianModel.LanglandsGroup</code>

Part of [Codes, flows and spectral bounds](../README.md). This large family relates abstract models of subobjects, gates, heights and prime distributions to arithmetic and spectral statements. Its interfaces carry substantial existence and compatibility requirements. A construction in an abstract model still needs a realization for the chosen field.

**Scope.** 7 local files, 192 Lean files including subdirectories, 16,157 lines.

Source headings in this subtree · 236 def, 68 structure, 9 class, 3 inductive, 6 abbrev, 17 instance, 1,257 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Results/Definitions](../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[LanglandsGroup/Statement](Statement.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

From [Statement.lean](Statement.lean#L21) at line 21

~~~lean
structure IsCopy (u : Site × J ↪ Site) (A : Family V L) (A' : Family V L') : Prop where
~~~

From [Models/Defs.lean](Models/Defs.lean#L9) at line 9

~~~lean
structure Equipped (L : Lin) [World L] : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AmbientFields](AmbientFields/README.md) | 3 | [<code>frequently_exists_hostField_of_enlargement</code>](AmbientFields/Main.lean#L29) |
| [AutomorphicForms](AutomorphicForms/README.md) | 27 | [<code>represents_character</code>](AutomorphicForms/GL1.lean#L23) |
| [Constants](Constants/README.md) | 10 | [<code>Interpolates.generator_mem</code>](Constants/Main.lean#L56) |
| [CountableCovers](CountableCovers/README.md) | 4 | [<code>exists_absolute</code>](CountableCovers/Main.lean#L150) |
| [Germs](Germs/README.md) | 4 | [<code>theorem3_of_claims</code>](Germs/Main.lean#L33) |
| [Group](Group/README.md) | 7 | [<code>isFrobenius_frob</code>](Group/FrobeniusExistence.lean#L122) |
| [HardSubspaces](HardSubspaces/README.md) | 17 | [<code>HardFlag</code>](HardSubspaces/Defs.lean#L33) |
| [Lattice](Lattice/README.md) | 8 | [<code>latStep_act</code>](Lattice/Cover.lean#L36) |
| [LowPoint](LowPoint/README.md) | 8 | [<code>J_sum</code>](LowPoint/Basic.lean#L41) |
| [Merit](Merit/README.md) | 8 | [<code>exists_high</code>](Merit/Main.lean#L146) |
| [Models](Models/README.md) | 54 | [<code>Equipped</code>](Models/Defs.lean#L9) |
| [PrimeDivisors](PrimeDivisors/README.md) | 5 | [<code>exists_isEven</code>](PrimeDivisors/DivisorsOnCover.lean#L37) |
| [PrimeLabels](PrimeLabels/README.md) | 6 | [<code>Labels</code>](PrimeLabels/Defs.lean#L17) |
| [Profiles](Profiles/README.md) | 6 | [<code>Gentle.exists_margin</code>](Profiles/Energy.lean#L135) |
| [SlopeSteps](SlopeSteps/README.md) | 7 | [<code>frequently_scales</code>](SlopeSteps/Main.lean#L18) |
| [SplitPrimes](SplitPrimes/README.md) | 6 | [<code>exists_generator</code>](SplitPrimes/Main.lean#L22) |
| [Tangent](Tangent/README.md) | 5 | [<code>KeepsFlow.exists_morphism</code>](Tangent/Main.lean#L27) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsFrobenius</code>](Defs.lean#L12) | — | [FixedLeg/Defs](../MaassForms/TwoLegs/FixedLeg/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>IsCopy</code>](Statement.lean#L21) | — | [Defs](Defs.lean) |
| [AuxiliaryFactorCopy.lean](AuxiliaryFactorCopy.lean) | [<code>Turns</code>](AuxiliaryFactorCopy.lean#L26) | [<code>exists_copy</code>](AuxiliaryFactorCopy.lean#L125) | [Statement](Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>CountablyMany</code>](IntermediateStatements.lean#L15) | — | [Defs](Defs.lean) |
| [Transfer.lean](Transfer.lean) | [<code>shrink</code>](Transfer.lean#L19) | [<code>theorem1_of_claims</code>](Transfer.lean#L112) | [IntermediateStatements](IntermediateStatements.lean) |
| [TransferCountabilityGerms.lean](TransferCountabilityGerms.lean) | — | [<code>hard_exists</code>](TransferCountabilityGerms.lean#L28) | [Transfer](Transfer.lean) |
| [Main.lean](Main.lean) | — | [<code>corollary</code>](Main.lean#L11) | [TransferCountabilityGerms](TransferCountabilityGerms.lean) |

## Inputs from outside

253 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 146 | [Integers/PrimeIntervals](../Foundations/Integers/PrimeIntervals.lean) → [LanglandsGroup/Statement](Statement.lean) |
| SteinbergRankThree | 51 | [Automorphic/Twists](../SteinbergRankThree/Automorphic/Twists.lean) → [AutomorphicForms/GL1](AutomorphicForms/GL1.lean) |
| MaassForms | 41 | [LargeMatrices/AllNumberFields](../MaassForms/AdicConstants/LargeMatrices/AllNumberFields.lean) → [Models/Defs](Models/Defs.lean) |
| RankTwo | 15 | [Automorphic/Main](../RankTwo/Automorphic/Main.lean) → [AutomorphicForms/GL2](AutomorphicForms/GL2.lean) |

## Used outside by

116 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 36 | [Group/Morphisms](Group/Morphisms.lean) → [LanglandsGroupIsogeny/Composition](../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/Composition.lean) |
| FiniteCovers | 25 | [AutomorphicForms/GL1](AutomorphicForms/GL1.lean) → [Assembly/CuspForms](../FiniteCovers/Assembly/CuspForms.lean) |
| SteinbergForms | 25 | [LanglandsGroup/TransferCountabilityGerms](TransferCountabilityGerms.lean) → [Patching/Main](../SteinbergForms/TrueCovers/Patching/Main.lean) |
| FormsAsCovers | 23 | [Models/Defs](Models/Defs.lean) → [FormsAsCovers/Statement](../FormsAsCovers/Statement.lean) |
| Corollaries | 6 | [Models/MatrixModel](Models/MatrixModel.lean) → [Galois/Main](../Corollaries/Galois/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
