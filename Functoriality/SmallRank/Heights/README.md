# Heights

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.Heights</code>

**Scope.** 0 local files, 5 Lean files including subdirectories, 1,622 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 25 def, 1 abbrev, 116 theorem.

## Reading path

One exit from this directory is [RationalPoints/BoundedHeightCount](RationalPoints/BoundedHeightCount.lean), imported by [AutomorphicForms/CuspFormDecay/Abstract](../AutomorphicForms/CuspFormDecay/Abstract.lean). Follow that import in reverse to see the surrounding argument.

[RationalPoints/BoundedHeightCount](RationalPoints/BoundedHeightCount.lean) → [CuspFormDecay/Abstract](../AutomorphicForms/CuspFormDecay/Abstract.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ev_sub`

In this subtree, [SymplecticFrames.Defs](SymplecticFrames/Defs.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \kappa \to F )$

The conclusion is

$$
\mathsf{ev} \thinspace ( x - y ) = \mathsf{ev} \thinspace x - \mathsf{ev} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_sub
    (x y : κ → F) :
    ev (x - y) = ev x - ev y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussExpansion"]
    m1["Defs"]
    m2["SymplecticBasic"]
    m3["LocalIntegrality"]
    m4["RealPlaces"]
    m5["IntegralSumExchange"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CellEstimates.GaussExpansion](../AutomorphicForms/CellEstimates/GaussExpansion.lean) · [SymplecticFrames.Defs](SymplecticFrames/Defs.lean) · [PoincareSeries.SymplecticBasic](../AutomorphicForms/PoincareSeries/SymplecticBasic.lean) · [SymplecticFrames.LocalIntegrality](SymplecticFrames/LocalIntegrality.lean) · [SymplecticFrames.RealPlaces](SymplecticFrames/RealPlaces.lean) · [SymplecticTransfer.IntegralSumExchange](../Assembly/SymplecticTransfer/IntegralSumExchange.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [RationalPoints](RationalPoints/README.md) | 1 | [<code>tSm</code>](RationalPoints/BoundedHeightCount.lean#L248) |
| [SymplecticFrames](SymplecticFrames/README.md) | 3 | [<code>dirichlet</code>](SymplecticFrames/Defs.lean#L84) |
| [UnitaryU22](UnitaryU22/README.md) | 1 | [<code>propP</code>](UnitaryU22/ProductFormula.lean#L636) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [CellEstimates/GaussExpansion](../AutomorphicForms/CellEstimates/GaussExpansion.lean) → [SymplecticFrames/Defs](SymplecticFrames/Defs.lean) |
| Adeles | 2 | [AdelicGroups/ProductFormula](../Adeles/AdelicGroups/ProductFormula.lean) → [RationalPoints/BoundedHeightCount](RationalPoints/BoundedHeightCount.lean) |
| HomologicalAlgebra | 2 | [ArithmeticGroupCohomology/Defs](../HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) → [UnitaryU22/ProductFormula](UnitaryU22/ProductFormula.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../ForMathlib/Compatibility/ShortNames.lean) → [UnitaryU22/ProductFormula](UnitaryU22/ProductFormula.lean) |
| RealGroups | 1 | [SymmetricSpaces/GroupActions](../RealGroups/SymmetricSpaces/GroupActions.lean) → [UnitaryU22/ProductFormula](UnitaryU22/ProductFormula.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [RationalPoints/BoundedHeightCount](RationalPoints/BoundedHeightCount.lean) → [CuspFormDecay/Abstract](../AutomorphicForms/CuspFormDecay/Abstract.lean) |
| Assembly | 4 | [SymplecticFrames/Defs](SymplecticFrames/Defs.lean) → [SymplecticTransfer/IntegralSumExchange](../Assembly/SymplecticTransfer/IntegralSumExchange.lean) |
| ArtinConjecture | 2 | [UnitaryU22/ProductFormula](UnitaryU22/ProductFormula.lean) → [WellRoundedCells/HeightsAndCountability](../../../ArtinConjecture/GaloisFields/Heights/WellRoundedCells/HeightsAndCountability.lean) |
| Reciprocity | 2 | [UnitaryU22/ProductFormula](UnitaryU22/ProductFormula.lean) → [UnitaryReduction/CellsAndHeights](../../../Reciprocity/RegularWeight/Heights/UnitaryReduction/CellsAndHeights.lean) |
| ClassFieldTheory | 1 | [UnitaryU22/ProductFormula](UnitaryU22/ProductFormula.lean) → [ChevalleyCongruence/DegreeOneModuli](../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean) |
