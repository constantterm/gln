# Global Archimedean Vectors

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.GlobalArchimedeanVectors</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 31 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 9 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [GeneralLinear/TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean). Follow that import in reverse to see the surrounding argument.

[GlobalArchimedeanVectors/Statement](Statement.lean) → [TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `innerProduct_conj_symm`

In a related module on the import path, [GlobalArchimedeanVectors.ClassData](../Proofs/GlobalArchimedeanVectors/ClassData.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F \thinspace F^{\prime} : G \thinspace k \thinspace n \to \mathbb{C} )$

The conclusion is

$$
\mathsf{ip} \thinspace F \thinspace F^{\prime} = \mathsf{conj} \thinspace ( \mathsf{ip} \thinspace F^{\prime} \thinspace F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem innerProduct_conj_symm
    (F F' : G k n → ℂ) :
    ip F F' = conj (ip F' F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalArchimedean<br/>Vectors.Statement"]
    m1["ClassData"]
    m2["Defs"]
    m3["TemperedEverywhere.<br/>Statement"]
    m4["ConjugateCharacter"]
    m5["PoincareParseval.<br/>Statement"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[GlobalArchimedeanVectors.Statement](Statement.lean) · [GlobalArchimedeanVectors.ClassData](../Proofs/GlobalArchimedeanVectors/ClassData.lean) · [TemperedEverywhere.Defs](../TemperedEverywhere/Defs.lean) · [TemperedEverywhere.Statement](../TemperedEverywhere/Statement.lean) · [GlobalArchimedeanVectors.ConjugateCharacter](../Proofs/GlobalArchimedeanVectors/ConjugateCharacter.lean) · [PoincareParseval.Statement](../PoincareParseval/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>UniformBoundSmoothCuspidalVectors</code>](Statement.lean#L10) | — | [TemperedEverywhere/Defs](../TemperedEverywhere/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TemperedEverywhere | 1 | [TemperedEverywhere/Defs](../TemperedEverywhere/Defs.lean) → [GlobalArchimedeanVectors/Statement](Statement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [GlobalArchimedeanVectors/Statement](Statement.lean) → [GlobalArchimedeanVectors/ClassData](../Proofs/GlobalArchimedeanVectors/ClassData.lean) |
| TemperedEverywhere | 1 | [GlobalArchimedeanVectors/Statement](Statement.lean) → [TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean) |
