# Potential Good Reduction

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Functoriality.SmallRank.AbelianVarieties.PotentialGoodReduction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,732 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 24 def, 2 structure, 2 abbrev, 1 instance, 117 theorem.

## Reading path

One exit from this directory is [EtaleIsogeny](EtaleIsogeny.lean), imported by [ModuliSpaces/ShimuraIntegralModels/Main](../../ModuliSpaces/ShimuraIntegralModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[PotentialGoodReduction/EtaleIsogeny](EtaleIsogeny.lean) → [ShimuraIntegralModels/Main](../../ModuliSpaces/ShimuraIntegralModels/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EtaleIsogeny.lean](EtaleIsogeny.lean#L1193) at line 1193

~~~lean
theorem divisionPlaceOverPrime₂ : DivisionPlaceOverPrime := by
~~~

From [Projectivity.lean](Projectivity.lean#L183) at line 183

~~~lean
theorem shProj : ShProjE := shProjE (goodRedE etaleIsogeny_auxiliary_statement nerTan (sPp etKer tanLift cnt))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibrewiseSmoothness.lean](FibrewiseSmoothness.lean) | [<code>PowerTorsionSubgroup</code>](FibrewiseSmoothness.lean#L311) | [<code>kolchin_infinite_fixed_torsion_of_unipotent</code>](FibrewiseSmoothness.lean#L576) | [PELModuli/NoetherianSpectrum](../../ModuliSpaces/PELModuli/NoetherianSpectrum.lean) |
| [EtaleIsogeny.lean](EtaleIsogeny.lean) | [<code>Hy</code>](EtaleIsogeny.lean#L495) | [<code>divisionPlaceOverPrime₂</code>](EtaleIsogeny.lean#L1193) | [FibrewiseSmoothness](FibrewiseSmoothness.lean) |
| [AbelianQuotient.lean](AbelianQuotient.lean) | — | [<code>sPp</code>](AbelianQuotient.lean#L135) | [EtaleIsogeny](EtaleIsogeny.lean) |
| [ProperIdentityComponent.lean](ProperIdentityComponent.lean) | [<code>dual_sub</code>](ProperIdentityComponent.lean#L38) | [<code>exists_goodReduction_of_torsion_fixed</code>](ProperIdentityComponent.lean#L325) | [EtaleIsogeny](EtaleIsogeny.lean) |
| [Projectivity.lean](Projectivity.lean) | — | [<code>shProj</code>](Projectivity.lean#L183) | [ProperIdentityComponent](ProperIdentityComponent.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 10 | [HenselianRings/FiniteDomainIsLocal](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Algebra/HenselianRings/FiniteDomainIsLocal.lean) → [PotentialGoodReduction/Projectivity](Projectivity.lean) |
| ModuliSpaces | 6 | [IntegralModels/CentralDegrees](../../ModuliSpaces/IntegralModels/CentralDegrees.lean) → [PotentialGoodReduction/EtaleIsogeny](EtaleIsogeny.lean) |
| AbelianSchemes | 5 | [AbelianSchemes/DegreeNormPower](../AbelianSchemes/DegreeNormPower.lean) → [PotentialGoodReduction/EtaleIsogeny](EtaleIsogeny.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PotentialGoodReduction/EtaleIsogeny](EtaleIsogeny.lean) |
| Statements | 2 | [UnitaryShimuraVariety/AbelianSchemes](../../Statements/UnitaryShimuraVariety/AbelianSchemes.lean) → [PotentialGoodReduction/EtaleIsogeny](EtaleIsogeny.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 7 | [PotentialGoodReduction/EtaleIsogeny](EtaleIsogeny.lean) → [CongruenceRelation/WeightZeroStatement](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/WeightZeroStatement.lean) |
| ModuliSpaces | 5 | [PotentialGoodReduction/EtaleIsogeny](EtaleIsogeny.lean) → [ShimuraIntegralModels/Main](../../ModuliSpaces/ShimuraIntegralModels/Main.lean) |
| EllipticCurves | 1 | [PotentialGoodReduction/AbelianQuotient](AbelianQuotient.lean) → [OverCMFields/QuadraticOrderIsogeny](../../EllipticCurves/OverCMFields/QuadraticOrderIsogeny.lean) |
| GaloisRepresentations | 1 | [PotentialGoodReduction/FibrewiseSmoothness](FibrewiseSmoothness.lean) → [AbelianSurfaces/JordanHolder](../../GaloisRepresentations/AbelianSurfaces/JordanHolder.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
