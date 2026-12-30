# Double Cosets

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.DoubleCosets</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 30 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [FiniteFibres](FiniteFibres.lean), imported by [Assembly/LocallySymmetricSpaces/Eigenvalue](../../Assembly/LocallySymmetricSpaces/Eigenvalue.lean). Follow that import in reverse to see the surrounding argument.

[DoubleCosets/FiniteFibres](FiniteFibres.lean) → [LocallySymmetricSpaces/Eigenvalue](../../Assembly/LocallySymmetricSpaces/Eigenvalue.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.HeckeEigenStandardLevel.doubleCosetFinite_holds`

In this directory, [DoubleCosets.FiniteFibres](FiniteFibres.lean#L28) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `HeckeEigenStandardLevel`, $\mathbf{N2}$ denotes `DoubleCosetFinite`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.HeckeEigenStandardLevel.doubleCosetFinite_holds :
    ArtinGalois.HeckeEigenStandardLevel.DoubleCosetFinite
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["FiniteFibres"]
    m2["CocycleOperator.<br/>Eigenvalue"]
    m3["LocallySymmetric<br/>Spaces.Eigenvalue"]
    m4["LocalOrbits"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [DoubleCosets.FiniteFibres](FiniteFibres.lean) · [CocycleOperator.Eigenvalue](../../Statements/CocycleOperator/Eigenvalue.lean) · [LocallySymmetricSpaces.Eigenvalue](../../Assembly/LocallySymmetricSpaces/Eigenvalue.lean) · [EulerProductDoubleCosets.LocalOrbits](../../LFunctions/EulerProductDoubleCosets/LocalOrbits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteFibres.lean](FiniteFibres.lean) | — | [<code>ArtinGalois.HeckeEigenStandardLevel.doubleCosetFinite_holds</code>](FiniteFibres.lean#L28) | [CocycleOperator/Eigenvalue](../../Statements/CocycleOperator/Eigenvalue.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DoubleCosets/FiniteFibres](FiniteFibres.lean) |
| Statements | 1 | [CocycleOperator/Eigenvalue](../../Statements/CocycleOperator/Eigenvalue.lean) → [DoubleCosets/FiniteFibres](FiniteFibres.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [DoubleCosets/FiniteFibres](FiniteFibres.lean) → [LocallySymmetricSpaces/Eigenvalue](../../Assembly/LocallySymmetricSpaces/Eigenvalue.lean) |
| LFunctions | 1 | [DoubleCosets/FiniteFibres](FiniteFibres.lean) → [EulerProductDoubleCosets/LocalOrbits](../../LFunctions/EulerProductDoubleCosets/LocalOrbits.lean) |
