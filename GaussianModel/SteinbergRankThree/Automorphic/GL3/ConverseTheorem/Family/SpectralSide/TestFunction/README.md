# Test Function

[Project guide](../../../../../../../../README.md) · [Up to SpectralSide](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.SpectralSide.TestFunction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 471 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 42 theorem.

## Reading path

One exit from this directory is [Average](Average.lean), imported by [Family/SpectralSide/TestFunction](../TestFunction.lean). Follow that import in reverse to see the surrounding argument.

[TestFunction/Average](Average.lean) → [SpectralSide/TestFunction](../TestFunction.lean) → … 12 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

## Statement of `isRealMod_translate`

In this directory, [TestFunction.RealMatrices](RealMatrices.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} )$

- $( \mathsf{hu} : u \in \mathsf{Uni} \thinspace k \thinspace n )$

The conclusion is

$$
\mathsf{IsRealMod} \thinspace q \thinspace ( \mathsf{atInfinity} \thinspace c \cdot ( u \cdot \kappa ) ) \leftrightarrow \mathsf{IsRealMod} \thinspace q \thinspace \kappa
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isRealMod_translate
    (c : GL (Fin n) ℂ)
    (hu : u ∈ Uni k n) :
    IsRealMod q (atInfinity c * (u * κ)) ↔ IsRealMod q κ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Iwahori"]
    m1["RealMatrices"]
    m2["Average"]
    m3["TestFunction"]
    m4["FiniteTestFunction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[TestFunction.Iwahori](Iwahori.lean) · [TestFunction.RealMatrices](RealMatrices.lean) · [TestFunction.Average](Average.lean) · [SpectralSide.TestFunction](../TestFunction.lean) · [SpectralSide.FiniteTestFunction](../FiniteTestFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Iwahori.lean](Iwahori.lean) | [<code>Iwahori</code>](Iwahori.lean#L25) | [<code>simple_Uni_mul</code>](Iwahori.lean#L182) | [Family/AdelicGroup](../../AdelicGroup.lean) |
| [RealMatrices.lean](RealMatrices.lean) | [<code>IsRealReps</code>](RealMatrices.lean#L13) | [<code>exists_real_mul_mem</code>](RealMatrices.lean#L125) | [Iwahori](Iwahori.lean) |
| [Average.lean](Average.lean) | [<code>simpleSum</code>](Average.lean#L11) | [<code>IsRealReps.flicker_eq</code>](Average.lean#L110) | [RealMatrices](RealMatrices.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicGroup.lean | 1 | [Family/AdelicGroup](../../AdelicGroup.lean) → [TestFunction/Iwahori](Iwahori.lean) |
| Defs.lean | 1 | [SpectralSide/Defs](../Defs.lean) → [TestFunction/Iwahori](Iwahori.lean) |
| FiniteTestFunction.lean | 1 | [SpectralSide/FiniteTestFunction](../FiniteTestFunction.lean) → [TestFunction/Average](Average.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteTestFunction.lean | 1 | [TestFunction/Iwahori](Iwahori.lean) → [SpectralSide/FiniteTestFunction](../FiniteTestFunction.lean) |
| TestFunction.lean | 1 | [TestFunction/Average](Average.lean) → [SpectralSide/TestFunction](../TestFunction.lean) |
