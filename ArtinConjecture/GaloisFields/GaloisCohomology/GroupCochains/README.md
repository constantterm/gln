# Group Cochains

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology.GroupCochains</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 122 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [TateStatements](TateStatements.lean), imported by [Topology/EquivariantCells/Statements](../../Topology/EquivariantCells/Statements.lean). Follow that import in reverse to see the surrounding argument.

[GroupCochains/TateStatements](TateStatements.lean) → [EquivariantCells/Statements](../../Topology/EquivariantCells/Statements.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Type of `X`

In a related module on the import path, [MiddleSpace.KernelFactor](../../Topology/MiddleSpace/KernelFactor.lean#L91) gives the following def. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : Z . \mathsf{Ct} )$

The result has type

$$
\mathsf{Submodule} \thinspace K \thinspace ( \mathsf{Fin} \thinspace ( N + 1 ) \to K )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
def X
    (x : Z.Ct) :
    Submodule K (Fin (N + 1) → K)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SchwartzFunctions"]
    m1["KernelFactor"]
    m2["TateDefs"]
    m3["TateStatements"]
    m4["Defs"]
    m5["ProjectiveCoefficients"]
    m0 --> m1
    m2 --> m0
    m2 --> m3
    m2 --> m4
    m5 --> m1
```

[HermitianSpaces.SchwartzFunctions](../../Statements/HermitianSpaces/SchwartzFunctions.lean) · [MiddleSpace.KernelFactor](../../Topology/MiddleSpace/KernelFactor.lean) · [GroupCochains.TateDefs](TateDefs.lean) · [GroupCochains.TateStatements](TateStatements.lean) · [EquivariantCells.Defs](../../Topology/EquivariantCells/Defs.lean) · [SmoothComplex.ProjectiveCoefficients](../../HomologicalAlgebra/SmoothComplex/ProjectiveCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateDefs.lean](TateDefs.lean) | [<code>IsGen</code>](TateDefs.lean#L56) | — | <code>Mathlib</code> |
| [TateStatements.lean](TateStatements.lean) | [<code>DSq</code>](TateStatements.lean#L8) | — | [TateDefs](TateDefs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 2 | [GroupCochains/TateStatements](TateStatements.lean) → [EquivariantCells/Statements](../../Topology/EquivariantCells/Statements.lean) |
| Statements | 1 | [GroupCochains/TateDefs](TateDefs.lean) → [HermitianSpaces/SchwartzFunctions](../../Statements/HermitianSpaces/SchwartzFunctions.lean) |
