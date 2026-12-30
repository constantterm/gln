# Larsen Alternative

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>AnabelianGeometry.Foundations.LieTheory.LarsenAlternative</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 649 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 34 theorem.

## Reading path

One exit from this directory is [TangentVectors](TangentVectors.lean), imported by [EtaleCohomology/TestFunctions/InertiaClusterPoint](../../EtaleCohomology/TestFunctions/InertiaClusterPoint.lean). Follow that import in reverse to see the surrounding argument.

[LarsenAlternative/TangentVectors](TangentVectors.lean) → [TestFunctions/InertiaClusterPoint](../../EtaleCohomology/TestFunctions/InertiaClusterPoint.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `t1_ne`

In this directory, [LarsenAlternative.EquivariantMaps](EquivariantMaps.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace j : \mathsf{Fin} \thinspace N \rbrace$

- $[ \mathsf{Nonempty} \thinspace ( \mathsf{Fin} \thinspace ( d \thinspace j ) ) ]$

- $( a : \mathsf{Fin} \thinspace ( d \thinspace i ) )$

The conclusion is

$$
( \mathsf{t1} \thinspace \rho \thinspace i \thinspace j ) . 1 \thinspace ( \mathsf{single} \thinspace a \thinspace a \thinspace 1 ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem t1_ne
    {i j : Fin N}
    [Nonempty (Fin (d j))]
    (a : Fin (d i)) :
    (t1 ρ i j).1 (single a a 1) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixCoefficients"]
    m1["EquivariantMaps"]
    m2["Main"]
    m3["Density"]
    m4["FrobeniusMean"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LarsenAlternative.MatrixCoefficients](MatrixCoefficients.lean) · [LarsenAlternative.EquivariantMaps](EquivariantMaps.lean) · [LarsenAlternative.Main](Main.lean) · [BigMonodromy.Density](../../GaloisRepresentations/BigMonodromy/Density.lean) · [BigMonodromy.FrobeniusMean](../../GaloisRepresentations/BigMonodromy/FrobeniusMean.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TangentVectors.lean](TangentVectors.lean) | [<code>TendstoFirstOrder</code>](TangentVectors.lean#L6) | [<code>eq_one</code>](TangentVectors.lean#L116) | <code>Mathlib</code> |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>MatrixCoefficientSpan₃</code>](MatrixCoefficients.lean#L85) | [<code>exists_wd</code>](MatrixCoefficients.lean#L130) | <code>Mathlib</code> |
| [EquivariantMaps.lean](EquivariantMaps.lean) | [<code>ConjugationEquivariantMaps</code>](EquivariantMaps.lean#L9) | [<code>full</code>](EquivariantMaps.lean#L113) | [MatrixCoefficients](MatrixCoefficients.lean) |
| [InfiniteImage.lean](InfiniteImage.lean) | — | [<code>not_fin</code>](InfiniteImage.lean#L40) | [MatrixCoefficients](MatrixCoefficients.lean) |
| [Main.lean](Main.lean) | [<code>TangentVectorsOfSubgroup</code>](Main.lean#L14) | [<code>larsen_alternative_holds</code>](Main.lean#L71) | [InfiniteImage](InfiniteImage.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [Equidistribution/WeightZeroSystems](../../GaloisRepresentations/Equidistribution/WeightZeroSystems.lean) → [LarsenAlternative/Main](Main.lean) |
| Adeles | 1 | [NonabelianHondaTate/LevelCardinality](../../Adeles/NonabelianHondaTate/LevelCardinality.lean) → [LarsenAlternative/Main](Main.lean) |
| Algebra | 1 | [SymmetricFunctions/VariableIndexSet](../../Algebra/SymmetricFunctions/VariableIndexSet.lean) → [LarsenAlternative/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [LarsenAlternative/Main](Main.lean) → [BigMonodromy/Density](../../GaloisRepresentations/BigMonodromy/Density.lean) |
| EtaleCohomology | 1 | [LarsenAlternative/TangentVectors](TangentVectors.lean) → [TestFunctions/InertiaClusterPoint](../../EtaleCohomology/TestFunctions/InertiaClusterPoint.lean) |
