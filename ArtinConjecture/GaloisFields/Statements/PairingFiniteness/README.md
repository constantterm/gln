# Pairing Finiteness

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.PairingFiniteness</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 107 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def.

## Reading path

One exit from this directory is [StrongMultiplicityOne](StrongMultiplicityOne.lean), imported by [AutomorphicForms/InvariantPairing/Finiteness](../../AutomorphicForms/InvariantPairing/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[PairingFiniteness/StrongMultiplicityOne](StrongMultiplicityOne.lean) → [InvariantPairing/Finiteness](../../AutomorphicForms/InvariantPairing/Finiteness.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean#L10) at line 10

~~~lean
def ProjectionTwistConductorBound : Prop := ∀ (k : Fld) [NumberField k] [IsCMField k] (N : ℕ) (Sg : Finset (RamanujanSelberg.Pl k)) (F : RamanujanSelberg.G k N → ℂ),
~~~

From [HeckeOperators.lean](HeckeOperators.lean#L8) at line 8

~~~lean
def IsHeckeAlgebraOperator₂ {k : Fld} [NumberField k] {N : ℕ} (Sg : Finset (RamanujanSelberg.Pl k)) (A : (RamanujanSelberg.G k N → ℂ) → RamanujanSelberg.G k N → ℂ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairingForms.lean](PairingForms.lean) | [<code>PairsW</code>](PairingForms.lean#L10) | — | [SpectralMembers/FinitenessOverCMFields](../SpectralMembers/FinitenessOverCMFields.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | [<code>IsHeckeAlgebraOperator₂</code>](HeckeOperators.lean#L8) | — | [PairingForms](PairingForms.lean) |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | [<code>ProjectionTwistConductorBound</code>](StrongMultiplicityOne.lean#L10) | — | [PairingForms](PairingForms.lean) |
| [LiftLevelConductor.lean](LiftLevelConductor.lean) | [<code>CuspFormLiftOfConductorBound</code>](LiftLevelConductor.lean#L8) | — | [StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| [LiftInfinitesimalCharacter.lean](LiftInfinitesimalCharacter.lean) | [<code>CuspFormLiftOfConductorCompat</code>](LiftInfinitesimalCharacter.lean#L8) | — | [LiftLevelConductor](LiftLevelConductor.lean) |
| [LiftPieces.lean](LiftPieces.lean) | [<code>InfCharacterSumImaginary</code>](LiftPieces.lean#L8) | — | [LiftInfinitesimalCharacter](LiftInfinitesimalCharacter.lean) |
| [LiftAssembly.lean](LiftAssembly.lean) | [<code>CuspFormLiftOfPremises</code>](LiftAssembly.lean#L7) | — | [LiftPieces](LiftPieces.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [LocalReciprocity/CuspidalSpan](../../AutomorphicForms/LocalReciprocity/CuspidalSpan.lean) → [PairingFiniteness/PairingForms](PairingForms.lean) |
| Functoriality | 1 | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → [PairingFiniteness/PairingForms](PairingForms.lean) |
| Hypotheses | 1 | [Hypotheses/GlobalAnalytic](../Hypotheses/GlobalAnalytic.lean) → [PairingFiniteness/StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| SpectralMembers | 1 | [SpectralMembers/FinitenessOverCMFields](../SpectralMembers/FinitenessOverCMFields.lean) → [PairingFiniteness/PairingForms](PairingForms.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [PairingFiniteness/HeckeOperators](HeckeOperators.lean) → [InvariantPairing/HeckeAdjoint](../../AutomorphicForms/InvariantPairing/HeckeAdjoint.lean) |
| ConditionalForms | 2 | [PairingFiniteness/HeckeOperators](HeckeOperators.lean) → [ConditionalForms/Part20](../ConditionalForms/Part20.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
