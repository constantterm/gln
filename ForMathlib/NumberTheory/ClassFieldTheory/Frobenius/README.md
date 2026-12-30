# Frobenius

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ForMathlib.NumberTheory.ClassFieldTheory.Frobenius</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 230 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 5 def, 17 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/ClassFieldTheory/Statements](../Statements.lean). Follow that import in reverse to see the surrounding argument.

[Frobenius/Defs](Defs.lean) → [ClassFieldTheory/Statements](../Statements.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `artinMap_ofPrime`

In this directory, [Frobenius.Basic](Basic.lean#L138) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace K \thinspace L ]$

- $( v : \mathsf{NonzeroPrime} \thinspace K )$

Here $\mathbf{N1}$ denotes `IsAbelianGalois`, $\mathbf{N2}$ denotes `frobeniusElement`.

The conclusion is

$$
\mathsf{artinMap} \thinspace L \thinspace ( \mathsf{ofPrime} \thinspace v ) = \mathbf{N2} \thinspace L \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem artinMap_ofPrime
    [IsAbelianGalois K L]
    (v : NonzeroPrime K) :
    artinMap L (ofPrime v) = frobeniusElement L v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["IdealNorm"]
    m3["GaloisExtensions"]
    m4["Cyclotomic"]
    m5["SplitPrimes"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Frobenius.Defs](Defs.lean) · [Frobenius.Basic](Basic.lean) · [ClassFieldTheory.IdealNorm](../IdealNorm.lean) · [NumberField.GaloisExtensions](../../NumberField/GaloisExtensions.lean) · [ClassFieldTheory.Cyclotomic](../Cyclotomic.lean) · [Density.SplitPrimes](../Density/SplitPrimes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsFrobeniusAbove</code>](Defs.lean#L11) | — | [ClassFieldTheory/IdealGroup](../IdealGroup.lean) |
| [Basic.lean](Basic.lean) | — | [<code>ofPrime_mem_normGroup_of_isFrobeniusAbove_one</code>](Basic.lean#L196) | [Defs](Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 3 | [NumberField/PrimesAbove](../../NumberField/PrimesAbove.lean) → [Frobenius/Defs](Defs.lean) |
| IdealGroup.lean | 1 | [ClassFieldTheory/IdealGroup](../IdealGroup.lean) → [Frobenius/Defs](Defs.lean) |
| IdealNorm.lean | 1 | [ClassFieldTheory/IdealNorm](../IdealNorm.lean) → [Frobenius/Basic](Basic.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cyclotomic.lean | 1 | [Frobenius/Basic](Basic.lean) → [ClassFieldTheory/Cyclotomic](../Cyclotomic.lean) |
| Density | 1 | [Frobenius/Basic](Basic.lean) → [Density/SplitPrimes](../Density/SplitPrimes.lean) |
| Kummer | 1 | [Frobenius/Basic](Basic.lean) → [Kummer/Extensions](../Kummer/Extensions.lean) |
| RayClassFields | 1 | [Frobenius/Defs](Defs.lean) → [RayClassFields/Defs](../../RayClassFields/Defs.lean) |
| Statements.lean | 1 | [Frobenius/Defs](Defs.lean) → [ClassFieldTheory/Statements](../Statements.lean) |
