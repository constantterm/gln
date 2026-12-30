# Potential Good Reduction

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Functoriality.SmallRank.AbelianVarieties.PotentialGoodReduction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,732 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 24 def, 2 structure, 2 abbrev, 1 instance, 117 theorem.

## Reading path

One exit from this directory is [EtaleIsogeny](EtaleIsogeny.lean), imported by [ModuliSpaces/ShimuraIntegralModels/Main](../../ModuliSpaces/ShimuraIntegralModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[PotentialGoodReduction/EtaleIsogeny](EtaleIsogeny.lean) → [ShimuraIntegralModels/Main](../../ModuliSpaces/ShimuraIntegralModels/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kolchin`

In this directory, [PotentialGoodReduction.FibrewiseSmoothness](FibrewiseSmoothness.lean#L517) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Nontrivial} \thinspace V ]$

- $( S : \mathsf{Submonoid} \thinspace ( \mathsf{Module} . \mathsf{End} \thinspace F \thinspace V ) )$

- $( h : \forall s \in S , \mathsf{IsNilpotent} \thinspace ( s - 1 ) )$

The conclusion is

$$
\exists v : V , v \ne 0 \land \forall s \in S , s \thinspace v = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kolchin
    [Nontrivial V]
    (S : Submonoid (Module.End F V))
    (h : ∀ s ∈ S, IsNilpotent (s - 1)) :
    ∃ v : V, v ≠ 0 ∧ ∀ s ∈ S, s v = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NoetherianSpectrum"]
    m1["FibrewiseSmoothness"]
    m2["Defs"]
    m3["EtaleIsogeny"]
    m4["KolchinFlag"]
    m5["JordanHolder"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PELModuli.NoetherianSpectrum](../../ModuliSpaces/PELModuli/NoetherianSpectrum.lean) · [PotentialGoodReduction.FibrewiseSmoothness](FibrewiseSmoothness.lean) · [AbelianSchemes.Defs](../AbelianSchemes/Defs.lean) · [PotentialGoodReduction.EtaleIsogeny](EtaleIsogeny.lean) · [Matrices.KolchinFlag](../../../../Reciprocity/RegularWeight/LinearAlgebra/Matrices/KolchinFlag.lean) · [AbelianSurfaces.JordanHolder](../../GaloisRepresentations/AbelianSurfaces/JordanHolder.lean)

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
