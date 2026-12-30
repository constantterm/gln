# Residue Fields

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.ResidueFields</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,242 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 1 instance, 61 theorem.

## Reading path

One exit from this directory is [TowerLimit](TowerLimit.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[ResidueFields/TowerLimit](TowerLimit.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `div_arith`

In this directory, [ResidueFields.RootResidues](RootResidues.lean#L270) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c \thinspace d \thinspace i : \mathbb{N} )$

- $( \mathsf{hc} : 0 \lt c )$

The conclusion is

$$
i / c \le d + ( i - d ) / c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem div_arith
    (c d i : ℕ)
    (hc : 0 < c) :
    i / c ≤ d + (i - d) / c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneralLinearStatements"]
    m1["RootResidues"]
    m2["TowerLimit"]
    m3["IntegersDiscrete<br/>Valuation"]
    m4["BoundedTowerCohomology"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SiegelParabolic.GeneralLinearStatements](../../AutomorphicForms/SiegelParabolic/GeneralLinearStatements.lean) · [ResidueFields.RootResidues](RootResidues.lean) · [ResidueFields.TowerLimit](TowerLimit.lean) · [CohomologyVanishing.IntegersDiscreteValuation](../../AutomorphicForms/CohomologyVanishing/IntegersDiscreteValuation.lean) · [CohomologyVanishing.BoundedTowerCohomology](../../AutomorphicForms/CohomologyVanishing/BoundedTowerCohomology.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootResidues.lean](RootResidues.lean) | [<code>HeckeValuesResidueFinite</code>](RootResidues.lean#L19) | [<code>act_div</code>](RootResidues.lean#L315) | [SiegelParabolic/GeneralLinearStatements](../../AutomorphicForms/SiegelParabolic/GeneralLinearStatements.lean) |
| [NullIdeal.lean](NullIdeal.lean) | [<code>ultrafilterNullIdeal₄</code>](NullIdeal.lean#L45) | [<code>blockScalarFormula_holds₂</code>](NullIdeal.lean#L610) | [TorsionLimits/LimitRepresentation](../../GaloisRepresentations/TorsionLimits/LimitRepresentation.lean) |
| [TowerLimit.lean](TowerLimit.lean) | [<code>spK</code>](TowerLimit.lean#L80) | [<code>ResFldOfR_holds</code>](TowerLimit.lean#L280) | [RootResidues](RootResidues.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 4 | [BoundaryCohomology/UniformiserEmbeddings](../../Families/BoundaryCohomology/UniformiserEmbeddings.lean) → [ResidueFields/NullIdeal](NullIdeal.lean) |
| AutomorphicForms | 1 | [SiegelParabolic/GeneralLinearStatements](../../AutomorphicForms/SiegelParabolic/GeneralLinearStatements.lean) → [ResidueFields/RootResidues](RootResidues.lean) |
| GaloisRepresentations | 1 | [TorsionLimits/LimitRepresentation](../../GaloisRepresentations/TorsionLimits/LimitRepresentation.lean) → [ResidueFields/NullIdeal](NullIdeal.lean) |
| PadicGroups | 1 | [Iwahori/IdentityTheorem](../../PadicGroups/Iwahori/IdentityTheorem.lean) → [ResidueFields/TowerLimit](TowerLimit.lean) |
| TaylorWilesLevel | 1 | [TaylorWilesLevel/PatchedHeckeAlgebra](../TaylorWilesLevel/PatchedHeckeAlgebra.lean) → [ResidueFields/TowerLimit](TowerLimit.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [ResidueFields/NullIdeal](NullIdeal.lean) → [BoundaryCohomology/SiegelTowerCone](../../AutomorphicForms/BoundaryCohomology/SiegelTowerCone.lean) |
| GaloisRepresentations | 3 | [ResidueFields/NullIdeal](NullIdeal.lean) → [TorsionLimits/BlockSumApproximation](../../GaloisRepresentations/TorsionLimits/BlockSumApproximation.lean) |
| Families | 2 | [ResidueFields/NullIdeal](NullIdeal.lean) → [UnitTorsion/DiagonalTorusAction](../../Families/UnitTorsion/DiagonalTorusAction.lean) |
| Assembly | 1 | [ResidueFields/TowerLimit](TowerLimit.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| SatakeValues | 1 | [ResidueFields/NullIdeal](NullIdeal.lean) → [SatakeValues/FullSymmetricFunctions](../SatakeValues/FullSymmetricFunctions.lean) |
