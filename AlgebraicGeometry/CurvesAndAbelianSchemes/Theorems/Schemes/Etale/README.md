# Etale

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Etale</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 488 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 instance, 17 theorem.

## Reading path

One exit from this directory is [EtaleOfLocalizations](EtaleOfLocalizations.lean), imported by [AbelianVarieties/Torsion/JacobianTorsionFiniteEtaleSubscheme](../../AbelianVarieties/Torsion/JacobianTorsionFiniteEtaleSubscheme.lean). Follow that import in reverse to see the surrounding argument.

[Etale/EtaleOfLocalizations](EtaleOfLocalizations.lean) → [Torsion/JacobianTorsionFiniteEtaleSubscheme](../../AbelianVarieties/Torsion/JacobianTorsionFiniteEtaleSubscheme.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [EtaleOfLocalizations.lean](EtaleOfLocalizations.lean#L140) at line 140

~~~lean
theorem AlgebraicGeometry.Etale.of_forall_pullback_snd_localization_atPrime
~~~

From [UnramifiedOfLocalizations.lean](UnramifiedOfLocalizations.lean#L103) at line 103

~~~lean
theorem AlgebraicGeometry.FormallyUnramified.of_forall_pullback_snd_localization_atPrime
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteEtalePointsOpen.lean](FiniteEtalePointsOpen.lean) | [<code>subsingleton_spec_field</code>](FiniteEtalePointsOpen.lean#L14) | [<code>AlgebraicGeometry.exists_opens_coe_eq_singleton_and_isIso_iota_comp_of_isFinite_of_etale</code>](FiniteEtalePointsOpen.lean#L126) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [UnramifiedOfLocalizations.lean](UnramifiedOfLocalizations.lean) | — | [<code>AlgebraicGeometry.FormallyUnramified.of_forall_pullback_snd_localization_atPrime</code>](UnramifiedOfLocalizations.lean#L103) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [HenselianSectionLifting.lean](HenselianSectionLifting.lean) | — | [<code>AlgebraicGeometry.exists_section_comp_eq_of_etale_of_henselianLocalRing</code>](HenselianSectionLifting.lean#L98) | [HenselianRings/EtaleSectionLift](../../Algebra/HenselianRings/EtaleSectionLift.lean) |
| [EtaleOfLocalizations.lean](EtaleOfLocalizations.lean) | — | [<code>AlgebraicGeometry.Etale.of_forall_pullback_snd_localization_atPrime</code>](EtaleOfLocalizations.lean#L140) | [UnramifiedOfLocalizations](UnramifiedOfLocalizations.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Etale/EtaleOfLocalizations](EtaleOfLocalizations.lean) |
| Algebra | 1 | [HenselianRings/EtaleSectionLift](../../Algebra/HenselianRings/EtaleSectionLift.lean) → [Etale/HenselianSectionLifting](HenselianSectionLifting.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [Etale/EtaleOfLocalizations](EtaleOfLocalizations.lean) → [Torsion/JacobianTorsionFiniteEtaleSubscheme](../../AbelianVarieties/Torsion/JacobianTorsionFiniteEtaleSubscheme.lean) |
| Functoriality | 1 | [Etale/HenselianSectionLifting](HenselianSectionLifting.lean) → [StrictHenselization/PointsOfSites](../../../../../Functoriality/SmallRank/EtaleCohomology/StrictHenselization/PointsOfSites.lean) |
| Motives | 1 | [Etale/EtaleOfLocalizations](EtaleOfLocalizations.lean) → [ProjectiveModels/MultiplicationEtale](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/ProjectiveModels/MultiplicationEtale.lean) |
| Reciprocity | 1 | [Etale/HenselianSectionLifting](HenselianSectionLifting.lean) → [IwahoriModel/FiniteBirationalExtension](../../../../../Reciprocity/RegularWeight/ModuliSpaces/IwahoriModel/FiniteBirationalExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
