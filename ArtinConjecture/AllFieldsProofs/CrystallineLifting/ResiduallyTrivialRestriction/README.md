# Residually Trivial Restriction

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.ResiduallyTrivialRestriction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 620 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 25 theorem.

## Reading path

One exit from this directory is [GaloisTameExtension](GaloisTameExtension.lean), imported by [DeformationComponents/TamePoints/TameVanishing](../../DeformationComponents/TamePoints/TameVanishing.lean). Follow that import in reverse to see the surrounding argument.

[ResiduallyTrivialRestriction/GaloisTameExtension](GaloisTameExtension.lean) → [TamePoints/TameVanishing](../../DeformationComponents/TamePoints/TameVanishing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisTameExtension.lean](GaloisTameExtension.lean#L10) at line 10

~~~lean
theorem tame_kill (𝒦₁ : PField p) (h1 : Plain 𝒦₁) (B : ℕ) :
~~~

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem tame_main (n : ℕ) (𝒦₁ : PField p) (h1 : Plain 𝒦₁) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitriangularPGroup.lean](UnitriangularPGroup.lean) | — | [<code>exists_unitri</code>](UnitriangularPGroup.lean#L105) | <code>Mathlib</code> |
| [GaloisTameExtension.lean](GaloisTameExtension.lean) | — | [<code>tame_kill</code>](GaloisTameExtension.lean#L10) | [TameRamificationKilling/Averaging](../TameRamificationKilling/Averaging.lean) |
| [ConjugationIntoCongruence.lean](ConjugationIntoCongruence.lean) | [<code>lat</code>](ConjugationIntoCongruence.lean#L86) | [<code>conj_small</code>](ConjugationIntoCongruence.lean#L384) | [UnitriangularPGroup](UnitriangularPGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>tame_main</code>](Main.lean#L14) | [ConjugationIntoCongruence](ConjugationIntoCongruence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Automorphy/DomainFamiliesDefs](../../../AllFields/EveryField/Automorphy/DomainFamiliesDefs.lean) → [ResiduallyTrivialRestriction/GaloisTameExtension](GaloisTameExtension.lean) |
| Functoriality | 1 | [AdmissibleRepresentations/Defs](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Defs.lean) → [ResiduallyTrivialRestriction/GaloisTameExtension](GaloisTameExtension.lean) |
| TameRamificationKilling | 1 | [TameRamificationKilling/Averaging](../TameRamificationKilling/Averaging.lean) → [ResiduallyTrivialRestriction/GaloisTameExtension](GaloisTameExtension.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [ResiduallyTrivialRestriction/GaloisTameExtension](GaloisTameExtension.lean) → [TamePoints/TameVanishing](../../DeformationComponents/TamePoints/TameVanishing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
