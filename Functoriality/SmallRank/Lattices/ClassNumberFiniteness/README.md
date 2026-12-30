# Class Number Finiteness

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>Functoriality.SmallRank.Lattices.ClassNumberFiniteness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 458 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [AdelicLatticeFiniteness](AdelicLatticeFiniteness.lean), imported by [AutomorphicForms/DefiniteUnitaryGroups/WeightsExist](../../AutomorphicForms/DefiniteUnitaryGroups/WeightsExist.lean). Follow that import in reverse to see the surrounding argument.

[ClassNumberFiniteness/AdelicLatticeFiniteness](AdelicLatticeFiniteness.lean) → [DefiniteUnitaryGroups/WeightsExist](../../AutomorphicForms/DefiniteUnitaryGroups/WeightsExist.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algebraMap_mem_finiteIntegralAdeles_iff`

In this directory, [ClassNumberFiniteness.AdelicLatticeFiniteness](AdelicLatticeFiniteness.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : E )$

Here $\mathbf{N1}$ denotes `finiteIntegralAdeles`.

The conclusion is

$$
\mathsf{algebraMap} \thinspace E \thinspace ( \mathsf{Ad} \thinspace E ) \thinspace a \in \mathbf{N1} \thinspace E \leftrightarrow \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_mem_finiteIntegralAdeles_iff
    (a : E) :
    algebraMap E (Ad E) a ∈ finiteIntegralAdeles E ↔ IsIntegral ℤ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShortVectorsInLattices"]
    m1["AdelicLatticeFiniteness"]
    m2["AdelicGroup"]
    m3["UnitaryGroupDefs"]
    m4["WeightsExist"]
    m5["SystemOfLevels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ClassNumberFiniteness.ShortVectorsInLattices](ShortVectorsInLattices.lean) · [ClassNumberFiniteness.AdelicLatticeFiniteness](AdelicLatticeFiniteness.lean) · [CuspidalBasics.AdelicGroup](../../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) · [DefiniteUnitaryGroups.UnitaryGroupDefs](../../AutomorphicForms/DefiniteUnitaryGroups/UnitaryGroupDefs.lean) · [DefiniteUnitaryGroups.WeightsExist](../../AutomorphicForms/DefiniteUnitaryGroups/WeightsExist.lean) · [DefiniteUnitaryGroups.SystemOfLevels](../../AutomorphicForms/DefiniteUnitaryGroups/SystemOfLevels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShortVectorsInLattices.lean](ShortVectorsInLattices.lean) | — | [<code>short</code>](ShortVectorsInLattices.lean#L32) | [DefiniteUnitaryGroups/UnitaryGroupDefs](../../AutomorphicForms/DefiniteUnitaryGroups/UnitaryGroupDefs.lean) |
| [AdelicLatticeFiniteness.lean](AdelicLatticeFiniteness.lean) | [<code>finiteIntegralAdeles</code>](AdelicLatticeFiniteness.lean#L27) | [<code>tFin</code>](AdelicLatticeFiniteness.lean#L312) | [ShortVectorsInLattices](ShortVectorsInLattices.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [CuspidalBasics/AdelicGroup](../../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [ClassNumberFiniteness/AdelicLatticeFiniteness](AdelicLatticeFiniteness.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [ClassNumberFiniteness/AdelicLatticeFiniteness](AdelicLatticeFiniteness.lean) → [DefiniteUnitaryGroups/SystemOfLevels](../../AutomorphicForms/DefiniteUnitaryGroups/SystemOfLevels.lean) |
| ModuliSpaces | 4 | [ClassNumberFiniteness/AdelicLatticeFiniteness](AdelicLatticeFiniteness.lean) → [TwistedShimuraVariety/TwistedForm](../../ModuliSpaces/TwistedShimuraVariety/TwistedForm.lean) |
| Adeles | 3 | [ClassNumberFiniteness/AdelicLatticeFiniteness](AdelicLatticeFiniteness.lean) → [UnitarySimilitudeGroup/SimilitudeFactor](../../Adeles/UnitarySimilitudeGroup/SimilitudeFactor.lean) |
| Reciprocity | 2 | [ClassNumberFiniteness/AdelicLatticeFiniteness](AdelicLatticeFiniteness.lean) → [Twists/BoundedDenominators](../../../../Reciprocity/FontaineMazur/Automorphy/Galois/Twists/BoundedDenominators.lean) |
| TraceFormula | 2 | [ClassNumberFiniteness/AdelicLatticeFiniteness](AdelicLatticeFiniteness.lean) → [OrbitalEulerProduct/LocalUnitaryGroups](../../TraceFormula/OrbitalEulerProduct/LocalUnitaryGroups.lean) |
