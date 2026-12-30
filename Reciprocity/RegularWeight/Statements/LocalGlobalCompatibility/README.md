# Local Global Compatibility

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Reciprocity.RegularWeight.Statements.LocalGlobalCompatibility</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,790 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 88 def, 1 structure, 11 abbrev, 140 theorem.

## Reading path

One exit from this directory is [HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean), imported by [Assembly/Reciprocity/GaloisRepresentations](../../Assembly/Reciprocity/GaloisRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobalCompatibility/HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean) → [Reciprocity/GaloisRepresentations](../../Assembly/Reciprocity/GaloisRepresentations.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `residueCardUnit_conj`

In this directory, [LocalGlobalCompatibility.HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean#L795) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Pl} \thinspace F )$

The conclusion is

$$
\mathsf{qu} \thinspace p \thinspace ( \mathsf{cP} \thinspace w ) = \mathsf{qu} \thinspace p \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem residueCardUnit_conj
    (w : Pl F) :
    qu p (cP w) = qu p w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["HeckeRingsGaloisPoints"]
    m2["AnisotropicGroup"]
    m3["ShimuraVariety"]
    m4["Parametric<br/>ShiftingStatements"]
    m5["GaloisRepresentations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [LocalGlobalCompatibility.HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean) · [UnitaryDefinitions.AnisotropicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/AnisotropicGroup.lean) · [UnitaryShimura.ShimuraVariety](../../../../Functoriality/SmallRank/Statements/UnitaryShimura/ShimuraVariety.lean) · [LocalGlobalCompatibility.ParametricShiftingStatements](ParametricShiftingStatements.lean) · [Reciprocity.GaloisRepresentations](../../Assembly/Reciprocity/GaloisRepresentations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalSatakeIwasawa.lean](LocalSatakeIwasawa.lean) | [<code>heckeDoubleCosetTensor</code>](LocalSatakeIwasawa.lean#L10) | — | [GeneralLinearCohomology/Statements](../../AutomorphicForms/GeneralLinearCohomology/Statements.lean) |
| [HeckeRingsGaloisPoints.lean](HeckeRingsGaloisPoints.lean) | [<code>GPt</code>](HeckeRingsGaloisPoints.lean#L50) | [<code>resultant_factorisation</code>](HeckeRingsGaloisPoints.lean#L1234) | [DegreeShifting/TwistLemmas](../../HomologicalAlgebra/DegreeShifting/TwistLemmas.lean) |
| [TaylorWilesPlaces.lean](TaylorWilesPlaces.lean) | [<code>SpQ</code>](TaylorWilesPlaces.lean#L13) | — | [TaylorWilesLevel/DeepLevelOperators](../../AutomorphicForms/TaylorWilesLevel/DeepLevelOperators.lean) |
| [ParametricShiftingStatements.lean](ParametricShiftingStatements.lean) | [<code>ForAllTaylorWilesLevelData</code>](ParametricShiftingStatements.lean#L31) | [<code>e2_ex</code>](ParametricShiftingStatements.lean#L1387) | [HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [UnitaryDefinitions/AnisotropicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/AnisotropicGroup.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean) |
| AutomorphicForms | 6 | [DeRhamCohomology/Defs](../../AutomorphicForms/DeRhamCohomology/Defs.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean) |
| HomologicalAlgebra | 5 | [DegreeShifting/HeckeActionStatements](../../HomologicalAlgebra/DegreeShifting/HeckeActionStatements.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean) |
| PadicHodgeTheory | 3 | [CrystallineBox/Statements](../../PadicHodgeTheory/CrystallineBox/Statements.lean) → [LocalGlobalCompatibility/ParametricShiftingStatements](ParametricShiftingStatements.lean) |
| GaloisRepresentations | 2 | [TraceLimits/MatricesFromTraces](../../GaloisRepresentations/TraceLimits/MatricesFromTraces.lean) → [LocalGlobalCompatibility/TaylorWilesPlaces](TaylorWilesPlaces.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 18 | [LocalGlobalCompatibility/HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean) → [CharacteristicZeroLift/LatticeStatements](../../AutomorphicForms/CharacteristicZeroLift/LatticeStatements.lean) |
| HeckeAlgebras | 11 | [LocalGlobalCompatibility/HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean) → [Satake/IwahoriSatake](../../HeckeAlgebras/Satake/IwahoriSatake.lean) |
| GaloisRepresentations | 8 | [LocalGlobalCompatibility/HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean) → [TraceLimits/LeviLimit](../../GaloisRepresentations/TraceLimits/LeviLimit.lean) |
| Algebra | 3 | [LocalGlobalCompatibility/HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean) → [CommutativeRings/UniversalResultant](../../Algebra/CommutativeRings/UniversalResultant.lean) |
| Assembly | 3 | [LocalGlobalCompatibility/HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean) → [Reciprocity/GaloisRepresentations](../../Assembly/Reciprocity/GaloisRepresentations.lean) |
