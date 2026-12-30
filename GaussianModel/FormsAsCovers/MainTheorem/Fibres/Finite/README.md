# Finite

[Project guide](../../../../../README.md) · [Up to Fibres](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Fibres.Finite</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 529 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 13 def, 6 structure, 2 abbrev, 2 instance, 54 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MainTheorem/Boundary/RoundLatticeTruncation](../../Boundary/RoundLatticeTruncation.lean). Follow that import in reverse to see the surrounding argument.

[Finite/Main](Main.lean) → [Boundary/RoundLatticeTruncation](../../Boundary/RoundLatticeTruncation.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `forall_iff`

In this directory, [Finite.FinitePlaces](FinitePlaces.lean#L147) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : I . S . \mathsf{Ob} \to \mathsf{Prop} \rbrace$

The conclusion is

$$
( \forall M , I . S . \mathsf{LiesOn} \thinspace Z \thinspace M \to p \thinspace M ) \leftrightarrow \forall M , p \thinspace ( I . \iota \thinspace M )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem forall_iff
    {p : I.S.Ob → Prop} :
    (∀ M, I.S.LiesOn Z M → p M) ↔ ∀ M, p (I.ι M)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FinitePlaces"]
    m2["DisjointFibres"]
    m3["ConcaveDivisors"]
    m4["PatchTest"]
    m5["AmpleDegree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Finite.Defs](Defs.lean) · [Finite.FinitePlaces](FinitePlaces.lean) · [Local.DisjointFibres](../../../Period/Local/DisjointFibres.lean) · [FinitePlaces.ConcaveDivisors](../../../FormsAtInfinity/CuspFormClass/FinitePlaces/ConcaveDivisors.lean) · [Finite.PatchTest](PatchTest.lean) · [FarTests.AmpleDegree](../FarTests/AmpleDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsFar</code>](Defs.lean#L38) | [<code>exists_up</code>](Defs.lean#L26) | [Line/CuspFormClass](../../../FormsAtInfinity/CuspFormClass/Line/CuspFormClass.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | [<code>IsNode</code>](FinitePlaces.lean#L25) | [<code>extend_comp</code>](FinitePlaces.lean#L163) | [Defs](Defs.lean) |
| [PatchTest.lean](PatchTest.lean) | — | [<code>far_vanishes</code>](PatchTest.lean#L106) | [FinitePlaces](FinitePlaces.lean) |
| [Main.lean](Main.lean) | [<code>IsLocal</code>](Main.lean#L23) | [<code>congr_weight</code>](Main.lean#L155) | [PatchTest](PatchTest.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Period | 5 | [Divisors/LiesOver](../../../Period/Divisors/LiesOver.lean) → [Finite/Main](Main.lean) |
| FormsAtInfinity | 3 | [FinitePlaces/ConcaveDivisors](../../../FormsAtInfinity/CuspFormClass/FinitePlaces/ConcaveDivisors.lean) → [Finite/FinitePlaces](FinitePlaces.lean) |
| SheafTests | 2 | [CrossingNumbers/FarTestsCommute](../../../SheafTests/CrossingNumbers/FarTestsCommute.lean) → [Finite/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarTests | 3 | [Finite/FinitePlaces](FinitePlaces.lean) → [FarTests/AmpleDegree](../FarTests/AmpleDegree.lean) |
| NearSheaf | 3 | [Finite/PatchTest](PatchTest.lean) → [Volume/FibreNumbers](../../NearSheaf/Volume/FibreNumbers.lean) |
| Boundary | 1 | [Finite/Main](Main.lean) → [Boundary/RoundLatticeTruncation](../../Boundary/RoundLatticeTruncation.lean) |
| FibreIndependence.lean | 1 | [Finite/Main](Main.lean) → [Fibres/FibreIndependence](../FibreIndependence.lean) |
| Functoriality | 1 | [Finite/Main](Main.lean) → [Functoriality/ChartNets](../Functoriality/ChartNets.lean) |
