# Divisibility

[Project guide](../../../../../README.md) · [Up to RankinSelberg](../README.md)

<code>GaussianModel.RankTwo.Automorphic.RankinSelberg.Divisibility</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 336 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankinSelberg/TestVectors/Main](../TestVectors/Main.lean). Follow that import in reverse to see the surrounding argument.

[Divisibility/Main](Main.lean) → [TestVectors/Main](../TestVectors/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mul_mem_shell`

In this directory, [Divisibility.Shifts](Shifts.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t \thinspace y : \mathsf{Idele} \thinspace F \rbrace$

- $( m : t \in \mathsf{unitsOff} \thinspace S )$

The conclusion is

$$
t \cdot y \in \mathsf{shell} \thinspace S \leftrightarrow y \in \mathsf{shell} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_mem_shell
    {t y : Idele F}
    (m : t ∈ unitsOff S) :
    t * y ∈ shell S ↔ y ∈ shell S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TateConvergence"]
    m1["Shifts"]
    m2["EulerUnramified<br/>Computation"]
    m3["ShiftPolynomial"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[StandardLFunction.TateConvergence](../../StandardLFunction/TateConvergence.lean) · [Divisibility.Shifts](Shifts.lean) · [TestVectors.EulerUnramifiedComputation](../TestVectors/EulerUnramifiedComputation.lean) · [Vectors.ShiftPolynomial](../../Vectors/ShiftPolynomial.lean) · [Divisibility.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeightMoments.lean](HeightMoments.lean) | — | [<code>finite_height</code>](HeightMoments.lean#L23) | [PointMass/PrimitiveVectors](../PointMass/PrimitiveVectors.lean) |
| [Shifts.lean](Shifts.lean) | [<code>body</code>](Shifts.lean#L19) | [<code>Small.lintegral_le</code>](Shifts.lean#L132) | [TestVectors/EulerUnramifiedComputation](../TestVectors/EulerUnramifiedComputation.lean) |
| [Main.lean](Main.lean) | [<code>Clears</code>](Main.lean#L78) | [<code>exists_clears</code>](Main.lean#L83) | [Shifts](Shifts.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StandardLFunction | 2 | [StandardLFunction/TateConvergence](../../StandardLFunction/TateConvergence.lean) → [Divisibility/HeightMoments](HeightMoments.lean) |
| Measure | 1 | [Measure/Iwasawa](../../Measure/Iwasawa.lean) → [Divisibility/Main](Main.lean) |
| PointMass | 1 | [PointMass/PrimitiveVectors](../PointMass/PrimitiveVectors.lean) → [Divisibility/HeightMoments](HeightMoments.lean) |
| TestVectors | 1 | [TestVectors/EulerUnramifiedComputation](../TestVectors/EulerUnramifiedComputation.lean) → [Divisibility/Shifts](Shifts.lean) |
| Vectors | 1 | [Vectors/ShiftPolynomial](../../Vectors/ShiftPolynomial.lean) → [Divisibility/Shifts](Shifts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 1 | [Divisibility/Main](Main.lean) → [GodementJacquet/RealFactor](../../../../SteinbergRankThree/Automorphic/GodementJacquet/RealFactor.lean) |
| TestVectors | 1 | [Divisibility/Main](Main.lean) → [TestVectors/Main](../TestVectors/Main.lean) |
