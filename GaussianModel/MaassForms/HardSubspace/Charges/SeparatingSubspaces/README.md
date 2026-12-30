# Separating Subspaces

[Project guide](../../../../../README.md) · [Up to Charges](../README.md)

<code>GaussianModel.MaassForms.HardSubspace.Charges.SeparatingSubspaces</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 491 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 1 abbrev, 1 instance, 30 theorem.

## Reading path

One exit from this directory is [FirstConditioning](FirstConditioning.lean), imported by [Points/HardSubspaces/FlagsAndThetaCode](../../../../Arakelov/Spectrum/Points/HardSubspaces/FlagsAndThetaCode.lean). Follow that import in reverse to see the surrounding argument.

[SeparatingSubspaces/FirstConditioning](FirstConditioning.lean) → [HardSubspaces/FlagsAndThetaCode](../../../../Arakelov/Spectrum/Points/HardSubspaces/FlagsAndThetaCode.lean) → … 3 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [FirstConditioning.lean](FirstConditioning.lean#L45) at line 45

~~~lean
theorem exists_transfer_bits (M : LargeMatrices F L) {C} (Q : ∀ T : Finset Site, Cube L T C) : ∃ (L' : Lin) (_ : World L'),
~~~

From [RankPreservation.lean](RankPreservation.lean#L119) at line 119

~~~lean
theorem exists_moved_eq (swaps : (Neutral : Class L).HasSwaps) (φ : Consts L →+* Consts L') {X : L.Sub ι} (n : Neutral X) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HiddenBits.lean](HiddenBits.lean) | [<code>LooseBits</code>](HiddenBits.lean#L19) | [<code>exists_hidden_bits</code>](HiddenBits.lean#L145) | [Charges/Cube](../Cube.lean) |
| [FirstConditioning.lean](FirstConditioning.lean) | [<code>blocks</code>](FirstConditioning.lean#L15) | [<code>exists_transfer_bits</code>](FirstConditioning.lean#L45) | [HiddenBits](HiddenBits.lean) |
| [RankPreservation.lean](RankPreservation.lean) | [<code>Takes</code>](RankPreservation.lean#L35) | [<code>exists_moved_eq</code>](RankPreservation.lean#L119) | [RichFields/AmbientField](../../../RichFields/AmbientField.lean) |
| [Main.lean](Main.lean) | [<code>MeetsAll</code>](Main.lean#L16) | [<code>hasSeparatingModel_of_cubes</code>](Main.lean#L73) | [RankPreservation](RankPreservation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [InfinitelyManySites/FiniteStage](../../../../Foundations/Cube/InfinitelyManySites/FiniteStage.lean) → [SeparatingSubspaces/HiddenBits](HiddenBits.lean) |
| AdicConstants | 1 | [OneNumberField/AdditionalOperators](../../../AdicConstants/OneNumberField/AdditionalOperators.lean) → [SeparatingSubspaces/FirstConditioning](FirstConditioning.lean) |
| Cube.lean | 1 | [Charges/Cube](../Cube.lean) → [SeparatingSubspaces/HiddenBits](HiddenBits.lean) |
| Defs.lean | 1 | [Charges/Defs](../Defs.lean) → [SeparatingSubspaces/Main](Main.lean) |
| RichFields | 1 | [RichFields/AmbientField](../../../RichFields/AmbientField.lean) → [SeparatingSubspaces/RankPreservation](RankPreservation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 2 | [SeparatingSubspaces/FirstConditioning](FirstConditioning.lean) → [HardSubspaces/FlagsAndThetaCode](../../../../Arakelov/Spectrum/Points/HardSubspaces/FlagsAndThetaCode.lean) |
| Main.lean | 1 | [SeparatingSubspaces/Main](Main.lean) → [Charges/Main](../Main.lean) |
| SteinbergRankThree | 1 | [SeparatingSubspaces/Main](Main.lean) → [Realisation/ConditioningEmbedding](../../../../SteinbergRankThree/LineBundles/Isogeny/Realisation/ConditioningEmbedding.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
