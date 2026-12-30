# Unitary U22

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>Functoriality.SmallRank.Adeles.UnitaryU22</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 838 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 66 theorem.

## Reading path

One exit from this directory is [SkewLatticeBounds](SkewLatticeBounds.lean), imported by [HeckeAlgebras/DegreeShiftingUnramified/SkewHermitianLattice](../../HeckeAlgebras/DegreeShiftingUnramified/SkewHermitianLattice.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryU22/SkewLatticeBounds](SkewLatticeBounds.lean) → [DegreeShiftingUnramified/SkewHermitianLattice](../../HeckeAlgebras/DegreeShiftingUnramified/SkewHermitianLattice.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inLat_iff`

In this directory, [UnitaryU22.AdelicLattice](AdelicLattice.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{AdVec} \thinspace F \rbrace$

The conclusion is

$$
\mathsf{inLat} \thinspace c \thinspace v \leftrightarrow v \in c . \mathsf{eV} \thinspace^{\prime \prime} \thinspace ( c . D . \Lambda : \mathsf{Set} \thinspace c . D . V )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inLat_iff
    {v : AdVec F} :
    inLat c v ↔ v ∈ c.eV '' (c.D.Λ : Set c.D.V)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicGroup"]
    m1["AdelicLattice"]
    m2["HermitianDomain"]
    m3["IntegralAdelesLattice"]
    m4["CongruenceSubgroup"]
    m5["TorusHomomorphismLift"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalBasics.AdelicGroup](../../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) · [UnitaryU22.AdelicLattice](AdelicLattice.lean) · [ComplexUniformisation.HermitianDomain](../../ModuliSpaces/ComplexUniformisation/HermitianDomain.lean) · [UnitarySimilitudes.IntegralAdelesLattice](../UnitarySimilitudes/IntegralAdelesLattice.lean) · [UnitaryU22.CongruenceSubgroup](CongruenceSubgroup.lean) · [IntegralModels.TorusHomomorphismLift](../../ModuliSpaces/IntegralModels/TorusHomomorphismLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicLattice.lean](AdelicLattice.lean) | [<code>pSet</code>](AdelicLattice.lean#L14) | [<code>span_core</code>](AdelicLattice.lean#L224) | [UnitarySimilitudes/IntegralAdelesLattice](../UnitarySimilitudes/IntegralAdelesLattice.lean) |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | [<code>levelWithoutTorsion</code>](CongruenceSubgroup.lean#L33) | [<code>componentGroup_arithmetic_of_level</code>](CongruenceSubgroup.lean#L67) | [AdelicLattice](AdelicLattice.lean) |
| [SkewLatticeBounds.lean](SkewLatticeBounds.lean) | [<code>IntegralityBoundData</code>](SkewLatticeBounds.lean#L119) | [<code>lattSkew</code>](SkewLatticeBounds.lean#L500) | [UnitaryU22/FiniteLocalHeckeRing](../../HeckeAlgebras/UnitaryU22/FiniteLocalHeckeRing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [SiegelBoundaryCohomology/EmbeddingStatements](../../AutomorphicForms/SiegelBoundaryCohomology/EmbeddingStatements.lean) → [UnitaryU22/SkewLatticeBounds](SkewLatticeBounds.lean) |
| ModuliSpaces | 2 | [ComplexUniformisation/ComponentGroupsLattices](../../ModuliSpaces/ComplexUniformisation/ComponentGroupsLattices.lean) → [UnitaryU22/CongruenceSubgroup](CongruenceSubgroup.lean) |
| HeckeAlgebras | 1 | [UnitaryU22/FiniteLocalHeckeRing](../../HeckeAlgebras/UnitaryU22/FiniteLocalHeckeRing.lean) → [UnitaryU22/SkewLatticeBounds](SkewLatticeBounds.lean) |
| UnitarySimilitudes | 1 | [UnitarySimilitudes/IntegralAdelesLattice](../UnitarySimilitudes/IntegralAdelesLattice.lean) → [UnitaryU22/AdelicLattice](AdelicLattice.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 4 | [UnitaryU22/AdelicLattice](AdelicLattice.lean) → [IntegralModels/TorusHomomorphismLift](../../ModuliSpaces/IntegralModels/TorusHomomorphismLift.lean) |
| AutomorphicForms | 1 | [UnitaryU22/SkewLatticeBounds](SkewLatticeBounds.lean) → [SiegelBoundaryCohomology/Main](../../AutomorphicForms/SiegelBoundaryCohomology/Main.lean) |
| HeckeAlgebras | 1 | [UnitaryU22/SkewLatticeBounds](SkewLatticeBounds.lean) → [DegreeShiftingUnramified/SkewHermitianLattice](../../HeckeAlgebras/DegreeShiftingUnramified/SkewHermitianLattice.lean) |
