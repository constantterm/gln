# Annihilators

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Reciprocity.RegularWeight.HomologicalAlgebra.Annihilators</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 3,079 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 41 def, 1 structure, 10 abbrev, 234 theorem.

## Reading path

One exit from this directory is [TorsionCoefficients](TorsionCoefficients.lean), imported by [HomologicalAlgebra/IntegralDuality/LevelChangeMap](../IntegralDuality/LevelChangeMap.lean). Follow that import in reverse to see the surrounding argument.

[Annihilators/TorsionCoefficients](TorsionCoefficients.lean) → [IntegralDuality/LevelChangeMap](../IntegralDuality/LevelChangeMap.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lift`

In this directory, [Annihilators.QuotientOfProduct](QuotientOfProduct.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j : \mathbb{N} \rbrace$

- $( y : C_{2} . X \thinspace j )$

- $( \mathsf{hy} : g . f \thinspace j \thinspace y \in C_{3} . B \thinspace j )$

The conclusion is

$$
\exists u , \exists w \in C_{2} . B \thinspace j , y = f . f \thinspace j \thinspace u + w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lift
    {j : ℕ}
    (y : C₂.X j)
    (hy : g.f j y ∈ C₃.B j) :
    ∃ u, ∃ w ∈ C₂.B j, y = f.f j u + w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["QuotientOfProduct"]
    m2["FiniteSlopeFunctor"]
    m3["LevelAnnihilation"]
    m4["GhostMapProducts"]
    m5["AnnihilatedModules"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Towers.Defs](../Towers/Defs.lean) · [Annihilators.QuotientOfProduct](QuotientOfProduct.lean) · [Patching.FiniteSlopeFunctor](../../Families/Patching/FiniteSlopeFunctor.lean) · [Annihilators.LevelAnnihilation](LevelAnnihilation.lean) · [Annihilators.GhostMapProducts](GhostMapProducts.lean) · [UnitaryLevels.AnnihilatedModules](../../AutomorphicForms/UnitaryLevels/AnnihilatedModules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientOfProduct.lean](QuotientOfProduct.lean) | [<code>quotPiE</code>](QuotientOfProduct.lean#L21) | [<code>up_kill</code>](QuotientOfProduct.lean#L285) | [Towers/Defs](../Towers/Defs.lean) |
| [TorsionCoefficients.lean](TorsionCoefficients.lean) | [<code>cochainPullbackWithValues</code>](TorsionCoefficients.lean#L113) | [<code>vanH</code>](TorsionCoefficients.lean#L1378) | [ArithmeticCohomology/FormalProperties](../../Statements/ArithmeticCohomology/FormalProperties.lean) |
| [CocycleCriterion.lean](CocycleCriterion.lean) | [<code>KillsCohomologyOnCocycles</code>](CocycleCriterion.lean#L12) | [<code>dbl_supp</code>](CocycleCriterion.lean#L251) | [TaylorWilesLevel/CongruenceGeometricDatum](../../AutomorphicForms/TaylorWilesLevel/CongruenceGeometricDatum.lean) |
| [GhostMapProducts.lean](GhostMapProducts.lean) | [<code>Red</code>](GhostMapProducts.lean#L66) | [<code>killer</code>](GhostMapProducts.lean#L608) | [QuotientOfProduct](QuotientOfProduct.lean) |
| [LevelAnnihilation.lean](LevelAnnihilation.lean) | [<code>LevKill</code>](LevelAnnihilation.lean#L24) | [<code>dsLink</code>](LevelAnnihilation.lean#L486) | [GhostMapProducts](GhostMapProducts.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [SiegelParabolic/GlobalData](../../AutomorphicForms/SiegelParabolic/GlobalData.lean) → [Annihilators/LevelAnnihilation](LevelAnnihilation.lean) |
| HeckeAlgebras | 4 | [InducedModules/LevelChangedAtSplitPlaces](../../HeckeAlgebras/InducedModules/LevelChangedAtSplitPlaces.lean) → [Annihilators/LevelAnnihilation](LevelAnnihilation.lean) |
| Algebra | 2 | [Patching/LimitOfModels](../../Algebra/Patching/LimitOfModels.lean) → [Annihilators/GhostMapProducts](GhostMapProducts.lean) |
| Functoriality | 2 | [ArithmeticGroupCohomology/Defs](../../../../Functoriality/SmallRank/HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) → [Annihilators/TorsionCoefficients](TorsionCoefficients.lean) |
| LevelCochains | 2 | [LevelCochains/ChangeOfRing](../LevelCochains/ChangeOfRing.lean) → [Annihilators/GhostMapProducts](GhostMapProducts.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [Annihilators/LevelAnnihilation](LevelAnnihilation.lean) → [CohomologyVanishing/TopDegree](../../AutomorphicForms/CohomologyVanishing/TopDegree.lean) |
| HeckeAlgebras | 7 | [Annihilators/LevelAnnihilation](LevelAnnihilation.lean) → [InducedModules/GeneralLinearInduction](../../HeckeAlgebras/InducedModules/GeneralLinearInduction.lean) |
| IntegralDuality | 4 | [Annihilators/TorsionCoefficients](TorsionCoefficients.lean) → [IntegralDuality/LevelChangeMap](../IntegralDuality/LevelChangeMap.lean) |
| Assembly | 3 | [Annihilators/LevelAnnihilation](LevelAnnihilation.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) |
| EquivariantCochains | 2 | [Annihilators/TorsionCoefficients](TorsionCoefficients.lean) → [EquivariantCochains/BijectivityViaCocycles](../EquivariantCochains/BijectivityViaCocycles.lean) |
