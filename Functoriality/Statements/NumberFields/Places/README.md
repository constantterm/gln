# Places

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Functoriality.Statements.NumberFields.Places</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 614 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 74 theorem.

## Reading path

One exit from this directory is [Fibres](Fibres.lean), imported by [AutomorphicForms/BaseChangeCuspidality/GaloisConjugate](../../AutomorphicForms/BaseChangeCuspidality/GaloisConjugate.lean). Follow that import in reverse to see the surrounding argument.

[Places/Fibres](Fibres.lean) → [BaseChangeCuspidality/GaloisConjugate](../../AutomorphicForms/BaseChangeCuspidality/GaloisConjugate.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Fibres.lean](Fibres.lean#L367) at line 367

~~~lean
theorem extension_family_identities : TransferCuspidality.Ext TransferCuspidality.BaseChangeSatakeIdentities := fun F K _ _ _ _ _ =>
~~~

From [GaloisAction.lean](GaloisAction.lean#L127) at line 127

~~~lean
theorem c_rank (σ : Gal(K/F)) (b b' : Fam K) (n : ℕ) (h : IsGaloisConjugate σ b b') (hr : Rank b n) : Rank b' n := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fibres.lean](Fibres.lean) | [<code>fib</code>](Fibres.lean#L64) | [<code>extension_family_identities</code>](Fibres.lean#L367) | [Cuspidality/LocalIdentities](../../AutomorphicForms/Cuspidality/LocalIdentities.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>act</code>](GaloisAction.lean#L17) | [<code>c_rank</code>](GaloisAction.lean#L127) | [Cuspidality/LocalIdentities](../../AutomorphicForms/Cuspidality/LocalIdentities.lean) |
| [FrobeniusElements.lean](FrobeniusElements.lean) | — | [<code>frobConj'</code>](FrobeniusElements.lean#L46) | [GaloisAction](GaloisAction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [Cuspidality/LocalIdentities](../../AutomorphicForms/Cuspidality/LocalIdentities.lean) → [Places/Fibres](Fibres.lean) |
| SmallRank | 2 | [Automorphy/SolubleDescent](../../../SmallRank/GaloisRepresentations/Automorphy/SolubleDescent.lean) → [Places/FrobeniusElements](FrobeniusElements.lean) |
| Statements | 1 | [Cuspidality/ArtinMackeyStatements](../../Statements/Cuspidality/ArtinMackeyStatements.lean) → [Places/FrobeniusElements](FrobeniusElements.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [Places/Fibres](Fibres.lean) → [BaseChangeCuspidality/GaloisConjugate](../../AutomorphicForms/BaseChangeCuspidality/GaloisConjugate.lean) |
| GaloisRepresentations | 4 | [Places/Fibres](Fibres.lean) → [ArtinFamilies/RestrictionMatching](../../GaloisRepresentations/ArtinFamilies/RestrictionMatching.lean) |
| AdmissibleFields | 1 | [Places/Fibres](Fibres.lean) → [AdmissibleFields/SolubleTowers](../AdmissibleFields/SolubleTowers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
