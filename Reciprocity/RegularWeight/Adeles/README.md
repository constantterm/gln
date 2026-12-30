# Adeles

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.Adeles</code>

**Scope.** 0 local files, 7 Lean files including subdirectories, 3,710 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 61 def, 5 structure, 1 class, 9 abbrev, 5 instance, 301 theorem.

## Reading path

One exit from this directory is [UnitaryGroup/Defs](UnitaryGroup/Defs.lean), imported by [Statements/MiddleDegreeVanishing/Vanishing](../Statements/MiddleDegreeVanishing/Vanishing.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryGroup/Defs](UnitaryGroup/Defs.lean) → [MiddleDegreeVanishing/Vanishing](../Statements/MiddleDegreeVanishing/Vanishing.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ev_eq_zero`

In this subtree, [UnitaryGroup.LocalVectors](UnitaryGroup/LocalVectors.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathsf{Pl} \thinspace E \rbrace$

- $\lbrace x : \mathsf{Fv} \thinspace E \thinspace w \rbrace$

The conclusion is

$$
\mathsf{Valued} . v \thinspace x = 0 \leftrightarrow x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_eq_zero
    {w : Pl E}
    {x : Fv E w} :
    Valued.v x = 0 ↔ x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LocalVectors"]
    m2["FixedPoints"]
    m3["FiniteAdeles"]
    m4["MarkingRealMap"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnitaryGroup.Defs](UnitaryGroup/Defs.lean) · [UnitaryGroup.LocalVectors](UnitaryGroup/LocalVectors.lean) · [UnitaryGroup.FixedPoints](UnitaryGroup/FixedPoints.lean) · [CuspidalBasics.FiniteAdeles](../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/FiniteAdeles.lean) · [Uniformisation.MarkingRealMap](../ModuliSpaces/Uniformisation/MarkingRealMap.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [UnitaryGroup](UnitaryGroup/README.md) | 7 | [<code>IsLocalUnitaryEmbedding</code>](UnitaryGroup/Defs.lean#L24) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 15 | [UnitaryU22/Defs](../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/Defs.lean) → [UnitaryGroup/Defs](UnitaryGroup/Defs.lean) |
| ModuliSpaces | 5 | [HeckeMaps/IsogenyOnPoints](../ModuliSpaces/HeckeMaps/IsogenyOnPoints.lean) → [UnitaryGroup/TraceDual](UnitaryGroup/TraceDual.lean) |
| AutomorphicForms | 1 | [UnitaryCusps/UniformisedVarieties](../AutomorphicForms/UnitaryCusps/UniformisedVarieties.lean) → [UnitaryGroup/TraceDual](UnitaryGroup/TraceDual.lean) |
| EtaleCohomology | 1 | [UnitaryVanishing/ComplexFibre](../EtaleCohomology/UnitaryVanishing/ComplexFibre.lean) → [UnitaryGroup/TraceDual](UnitaryGroup/TraceDual.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [UnitaryGroup/TraceDual](UnitaryGroup/TraceDual.lean) |

## Used outside by

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 32 | [UnitaryGroup/Rank](UnitaryGroup/Rank.lean) → [IwahoriModel/IntegralEchelonForm](../ModuliSpaces/IwahoriModel/IntegralEchelonForm.lean) |
| AutomorphicForms | 9 | [UnitaryGroup/FixedPoints](UnitaryGroup/FixedPoints.lean) → [CharacteristicZeroLift/LatticeStatements](../AutomorphicForms/CharacteristicZeroLift/LatticeStatements.lean) |
| HeckeAlgebras | 7 | [UnitaryGroup/FixedPoints](UnitaryGroup/FixedPoints.lean) → [SatakeMaps/LocalHeckeOperators](../HeckeAlgebras/SatakeMaps/LocalHeckeOperators.lean) |
| EtaleCohomology | 5 | [UnitaryGroup/Defs](UnitaryGroup/Defs.lean) → [UnitaryVanishing/GroupCohomologyStatement](../EtaleCohomology/UnitaryVanishing/GroupCohomologyStatement.lean) |
| Analysis | 4 | [UnitaryGroup/Rank](UnitaryGroup/Rank.lean) → [HermitianMatrices/ConvexitySublevelSets](../Analysis/HermitianMatrices/ConvexitySublevelSets.lean) |
