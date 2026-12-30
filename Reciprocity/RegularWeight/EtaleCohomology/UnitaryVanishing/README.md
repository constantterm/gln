# Unitary Vanishing

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Reciprocity.RegularWeight.EtaleCohomology.UnitaryVanishing</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 4,476 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 82 def, 10 structure, 16 abbrev, 4 instance, 279 theorem.

## Reading path

One exit from this directory is [GroupCohomologyStatement](GroupCohomologyStatement.lean), imported by [Statements/MiddleDegreeVanishing/Vanishing](../../Statements/MiddleDegreeVanishing/Vanishing.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryVanishing/GroupCohomologyStatement](GroupCohomologyStatement.lean) → [MiddleDegreeVanishing/Vanishing](../../Statements/MiddleDegreeVanishing/Vanishing.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `jProd_mem`

In this directory, [UnitaryVanishing.GeometricData](GeometricData.lean#L470) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \iota )$

Here $\mathbf{N1}$ denotes `MaximalCompactProduct`.

The conclusion is

$$
\forall k \in \mathsf{KOs} \thinspace ( w \thinspace v ) \thinspace ( 2 \cdot \mathsf{Rank} . r ) , \mathsf{jProd} \thinspace w \thinspace v \thinspace k \in \mathbf{N1} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jProd_mem
    (v : ι) :
    ∀ k ∈ KOs (w v) (2 * Rank.r), jProd w v k ∈ MaximalCompactProduct w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupCohomologyStatement"]
    m1["GeometricData"]
    m2["Statement"]
    m3["WeilCohomology"]
    m4["ComplexFibre"]
    m5["WeakLefschetz"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryVanishing.GroupCohomologyStatement](GroupCohomologyStatement.lean) · [UnitaryVanishing.GeometricData](GeometricData.lean) · [UnitaryVanishing.Statement](Statement.lean) · [UnitaryShimura.WeilCohomology](../../../../Functoriality/SmallRank/Statements/UnitaryShimura/WeilCohomology.lean) · [UnitaryVanishing.ComplexFibre](ComplexFibre.lean) · [UnitaryVanishing.WeakLefschetz](WeakLefschetz.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricData02.lean](GeometricData02.lean) | [<code>Geo</code>](GeometricData02.lean#L25) | — | [ProjectiveSpace/ProjectiveLineGluing](../../../../Functoriality/SmallRank/Schemes/ProjectiveSpace/ProjectiveLineGluing.lean) |
| [GroupCohomologyStatement.lean](GroupCohomologyStatement.lean) | [<code>IsUniformiserDiagonal</code>](GroupCohomologyStatement.lean#L14) | — | [UnitaryGroup/Defs](../../Adeles/UnitaryGroup/Defs.lean) |
| [Statement.lean](Statement.lean) | — | — | [GroupCohomologyStatement](GroupCohomologyStatement.lean) |
| [GeometricData.lean](GeometricData.lean) | [<code>UnitarySimilitudeGroupData₂</code>](GeometricData.lean#L25) | [<code>aeval_gen</code>](GeometricData.lean#L618) | [Statement](Statement.lean) |
| [WeakLefschetz.lean](WeakLefschetz.lean) | [<code>RatAlgebraicClosure</code>](WeakLefschetz.lean#L17) | [<code>injOfOf</code>](WeakLefschetz.lean#L137) | [GeometricData](GeometricData.lean) |
| [RestrictionTheorem.lean](RestrictionTheorem.lean) | [<code>rhoP</code>](RestrictionTheorem.lean#L87) | [<code>orbDense</code>](RestrictionTheorem.lean#L1386) | [Statement](Statement.lean) |
| [ComplexFibre.lean](ComplexFibre.lean) | [<code>HeckeCorrAtLevel</code>](ComplexFibre.lean#L153) | [<code>vanOfTOf</code>](ComplexFibre.lean#L1377) | [GeometricData](GeometricData.lean) |
| [OrdinaryCount.lean](OrdinaryCount.lean) | [<code>frameNorm</code>](OrdinaryCount.lean#L141) | [<code>chg_of_norm</code>](OrdinaryCount.lean#L720) | [RestrictionTheorem](RestrictionTheorem.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 23 | [VanishingBelowMiddleDegree/DoubleCosetFunctions](../../../../Functoriality/SmallRank/Assembly/VanishingBelowMiddleDegree/DoubleCosetFunctions.lean) → [UnitaryVanishing/GroupCohomologyStatement](GroupCohomologyStatement.lean) |
| ModuliSpaces | 10 | [IwahoriModels/BaseSchemes](../../ModuliSpaces/IwahoriModels/BaseSchemes.lean) → [UnitaryVanishing/ComplexFibre](ComplexFibre.lean) |
| Adeles | 5 | [UnitaryGroup/Defs](../../Adeles/UnitaryGroup/Defs.lean) → [UnitaryVanishing/GroupCohomologyStatement](GroupCohomologyStatement.lean) |
| Statements | 4 | [MiddleDegreeVanishing/ComparisonTheorem](../../Statements/MiddleDegreeVanishing/ComparisonTheorem.lean) → [UnitaryVanishing/GeometricData](GeometricData.lean) |
| HeckeAlgebras | 3 | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) → [UnitaryVanishing/ComplexFibre](ComplexFibre.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 31 | [UnitaryVanishing/ComplexFibre](ComplexFibre.lean) → [ExtremeCell/CentralHeckeElement](../../ModuliSpaces/ExtremeCell/CentralHeckeElement.lean) |
| AbelianVarieties | 3 | [UnitaryVanishing/GeometricData02](GeometricData02.lean) → [LocalTheory/ReductionSystems](../../AbelianVarieties/LocalTheory/ReductionSystems.lean) |
| AutomorphicForms | 3 | [UnitaryVanishing/GroupCohomologyStatement](GroupCohomologyStatement.lean) → [Eigensystems/DoubleCosetPushforward](../../AutomorphicForms/Eigensystems/DoubleCosetPushforward.lean) |
| HeckeAlgebras | 3 | [UnitaryVanishing/ComplexFibre](ComplexFibre.lean) → [OrdinaryCount/ParahoricCosets](../../HeckeAlgebras/OrdinaryCount/ParahoricCosets.lean) |
| Adeles | 1 | [UnitaryVanishing/ComplexFibre](ComplexFibre.lean) → [UnitaryGroup/TraceDual](../../Adeles/UnitaryGroup/TraceDual.lean) |
