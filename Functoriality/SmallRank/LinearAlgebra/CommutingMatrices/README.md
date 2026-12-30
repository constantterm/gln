# Commuting Matrices

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>Functoriality.SmallRank.LinearAlgebra.CommutingMatrices</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 551 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 17 def, 13 theorem.

## Reading path

One exit from this directory is [CommonEigenvectors](CommonEigenvectors.lean), imported by [Assembly/VanishingBelowMiddleDegree/TrivialCharacter](../../Assembly/VanishingBelowMiddleDegree/TrivialCharacter.lean). Follow that import in reverse to see the surrounding argument.

[CommutingMatrices/CommonEigenvectors](CommonEigenvectors.lean) → [VanishingBelowMiddleDegree/TrivialCharacter](../../Assembly/VanishingBelowMiddleDegree/TrivialCharacter.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eigC_holds`

In this directory, [CommutingMatrices.CommonEigenvectors](CommonEigenvectors.lean#L426) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `HeckePointHasEigenvector`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eigC_holds :
    HeckePointHasEigenvector
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MiddleDegreeStatement"]
    m1["CommonEigenvectors"]
    m2["SiegelParabolic"]
    m3["AnnihilatorsIdempotents"]
    m4["TrivialCharacter"]
    m5["AuxiliaryPlaces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryU22.MiddleDegreeStatement](../../AutomorphicForms/UnitaryU22/MiddleDegreeStatement.lean) · [CommutingMatrices.CommonEigenvectors](CommonEigenvectors.lean) · [UnitaryU22.SiegelParabolic](../../AutomorphicForms/UnitaryU22/SiegelParabolic.lean) · [FiniteAlgebras.AnnihilatorsIdempotents](../../Algebra/FiniteAlgebras/AnnihilatorsIdempotents.lean) · [VanishingBelowMiddleDegree.TrivialCharacter](../../Assembly/VanishingBelowMiddleDegree/TrivialCharacter.lean) · [DegreeShiftingUnramified.AuxiliaryPlaces](../../HeckeAlgebras/DegreeShiftingUnramified/AuxiliaryPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonEigenvectors.lean](CommonEigenvectors.lean) | [<code>scalarTorsionSubmodule</code>](CommonEigenvectors.lean#L80) | [<code>ptAlg_holds</code>](CommonEigenvectors.lean#L500) | [UnitaryU22/SiegelParabolic](../../AutomorphicForms/UnitaryU22/SiegelParabolic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [UnitaryU22/MiddleDegreeStatement](../../AutomorphicForms/UnitaryU22/MiddleDegreeStatement.lean) → [CommutingMatrices/CommonEigenvectors](CommonEigenvectors.lean) |
| Algebra | 1 | [FiniteAlgebras/AnnihilatorsIdempotents](../../Algebra/FiniteAlgebras/AnnihilatorsIdempotents.lean) → [CommutingMatrices/CommonEigenvectors](CommonEigenvectors.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 8 | [CommutingMatrices/CommonEigenvectors](CommonEigenvectors.lean) → [DegreeShiftingUnramified/AuxiliaryPlaces](../../HeckeAlgebras/DegreeShiftingUnramified/AuxiliaryPlaces.lean) |
| AutomorphicForms | 2 | [CommutingMatrices/CommonEigenvectors](CommonEigenvectors.lean) → [UnitaryU22/MiddleDegreeCuspForm](../../AutomorphicForms/UnitaryU22/MiddleDegreeCuspForm.lean) |
| Assembly | 1 | [CommutingMatrices/CommonEigenvectors](CommonEigenvectors.lean) → [VanishingBelowMiddleDegree/TrivialCharacter](../../Assembly/VanishingBelowMiddleDegree/TrivialCharacter.lean) |
