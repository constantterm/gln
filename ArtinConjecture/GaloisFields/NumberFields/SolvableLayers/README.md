# Solvable Layers

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.SolvableLayers</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 493 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[SolvableLayers/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_mem_sqrtField`

In this directory, [SolvableLayers.QuadraticFieldAbelian](QuadraticFieldAbelian.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbb{Q} )$

The conclusion is

$$
\forall g : \mathsf{AbsGaloisRat} , \forall x \in \mathsf{sqrtF} \thinspace a , g \thinspace x \in \mathsf{sqrtF} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_mem_sqrtField
    (a : ℚ) :
    ∀ g : AbsGaloisRat, ∀ x ∈ sqrtF a, g x ∈ sqrtF a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplitPrimes"]
    m1["QuadraticFieldAbelian"]
    m2["TotallyReal"]
    m3["QuadraticRamification"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SolvableLayers.SplitPrimes](SplitPrimes.lean) · [SolvableLayers.QuadraticFieldAbelian](QuadraticFieldAbelian.lean) · [SolvableLayers.TotallyReal](TotallyReal.lean) · [SolvableLayers.QuadraticRamification](QuadraticRamification.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplitPrimes.lean](SplitPrimes.lean) | — | [<code>split_of</code>](SplitPrimes.lean#L13) | [GlobalData/SmallerField](../../Statements/GlobalData/SmallerField.lean) |
| [WeakBaseChangeData.lean](WeakBaseChangeData.lean) | — | [<code>weakBaseChangeData_congr</code>](WeakBaseChangeData.lean#L45) | [GlobalData/SmallerField](../../Statements/GlobalData/SmallerField.lean) |
| [CubicFieldSolvable.lean](CubicFieldSolvable.lean) | [<code>cubeSplits</code>](CubicFieldSolvable.lean#L28) | [<code>cube_der</code>](CubicFieldSolvable.lean#L45) | [WeakBaseChangeData](WeakBaseChangeData.lean) |
| [TotallyReal.lean](TotallyReal.lean) | — | [<code>totReal_of</code>](TotallyReal.lean#L26) | [CubicFieldSolvable](CubicFieldSolvable.lean) |
| [QuadraticFieldAbelian.lean](QuadraticFieldAbelian.lean) | — | [<code>der_sqrt</code>](QuadraticFieldAbelian.lean#L54) | [TotallyReal](TotallyReal.lean) |
| [QuadraticRamification.lean](QuadraticRamification.lean) | — | [<code>exists_l3</code>](QuadraticRamification.lean#L67) | [QuadraticFieldAbelian](QuadraticFieldAbelian.lean) |
| [TotallyRealSubfield.lean](TotallyRealSubfield.lean) | [<code>d1L</code>](TotallyRealSubfield.lean#L19) | [<code>exists_datum_totallyReal_subfield</code>](TotallyRealSubfield.lean#L37) | [QuadraticRamification](QuadraticRamification.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BNodes32.mainExistenceOfLayers_holds</code>](Main.lean#L70) | [TotallyRealSubfield](TotallyRealSubfield.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [GlobalData/SmallerField](../../Statements/GlobalData/SmallerField.lean) → [SolvableLayers/SplitPrimes](SplitPrimes.lean) |
| Functoriality | 1 | [CharactersWithLocalConditions/InductiveStep](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InductiveStep.lean) → [SolvableLayers/SplitPrimes](SplitPrimes.lean) |
| PrescribedSplitting | 1 | [PrescribedSplitting/RealCyclotomicField](../PrescribedSplitting/RealCyclotomicField.lean) → [SolvableLayers/SplitPrimes](SplitPrimes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SolvableLayers/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
