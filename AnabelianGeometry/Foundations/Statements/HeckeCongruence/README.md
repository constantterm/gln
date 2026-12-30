# Hecke Congruence

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.HeckeCongruence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 244 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 53 def.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [GaloisRepresentations/CompatibleSystems/NarrowClasses](../../GaloisRepresentations/CompatibleSystems/NarrowClasses.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCongruence/Part02](Part02.lean) → [CompatibleSystems/NarrowClasses](../../GaloisRepresentations/CompatibleSystems/NarrowClasses.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Type of `an`

In a related module on the import path, [Automorphic.GroupData](../Automorphic/GroupData.lean#L16) gives the following def. The inputs below follow source order. Section variables and instances remain in scope.

$$
( y : \mathsf{FiniteAdeles}_{10} \thinspace F )
$$

The result has type

$$
\mathsf{AdelicGLTwo}_{3} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
def an
    (y : FiniteAdeles₁₀ F) :
    AdelicGLTwo₃ F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NarrowClasses"]
    m1["GroupData"]
    m2["Part02"]
    m3["HeckeRecursion"]
    m4["MainStatement"]
    m5["EmbeddingHasseTheta"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m4 --> m1
    m5 --> m1
```

[CompatibleSystems.NarrowClasses](../../GaloisRepresentations/CompatibleSystems/NarrowClasses.lean) · [Automorphic.GroupData](../Automorphic/GroupData.lean) · [HeckeCongruence.Part02](Part02.lean) · [HeckeCongruence.HeckeRecursion](HeckeRecursion.lean) · [HodgeTate.MainStatement](../../PadicHodgeTheory/HodgeTate/MainStatement.lean) · [Automorphic.EmbeddingHasseTheta](../Automorphic/EmbeddingHasseTheta.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeRecursion.lean](HeckeRecursion.lean) | [<code>kk</code>](HeckeRecursion.lean#L22) | — | [ProModularity/Shifts](../../AutomorphicForms/ProModularity/Shifts.lean) |
| [Part02.lean](Part02.lean) | [<code>hp</code>](Part02.lean#L21) | — | [HeckeRecursion](HeckeRecursion.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [ProModularity/Shifts](../../AutomorphicForms/ProModularity/Shifts.lean) → [HeckeCongruence/HeckeRecursion](HeckeRecursion.lean) |
| RealQuadraticModularity | 1 | [RealQuadraticModularity/LatticesAndSeries](../RealQuadraticModularity/LatticesAndSeries.lean) → [HeckeCongruence/HeckeRecursion](HeckeRecursion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [HeckeCongruence/Part02](Part02.lean) → [CompatibleSystems/NarrowClasses](../../GaloisRepresentations/CompatibleSystems/NarrowClasses.lean) |
