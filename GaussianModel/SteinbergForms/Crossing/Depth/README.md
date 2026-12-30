# Depth

[Project guide](../../../../README.md) · [Up to Crossing](../README.md)

<code>GaussianModel.SteinbergForms.Crossing.Depth</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,118 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 13 structure, 1 class, 10 abbrev, 12 instance, 116 theorem.

## Reading path

One exit from this directory is [DirectSums](DirectSums.lean), imported by [Crossing/Stokes/ModuleCopies](../Stokes/ModuleCopies.lean). Follow that import in reverse to see the surrounding argument.

[Depth/DirectSums](DirectSums.lean) → [Stokes/ModuleCopies](../Stokes/ModuleCopies.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `window_of_hom`

In this directory, [Depth.DirectSums](DirectSums.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b \thinspace s \thinspace L \rbrace$

- $( m : s \in A . \mathsf{hom} \thinspace a \thinspace b )$

- $( l : b \in \mathsf{window} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace L )$

The conclusion is

$$
s = 0 \lor a \in \mathsf{window} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem window_of_hom
    {a b s L}
    (m : s ∈ A.hom a b)
    (l : b ∈ window (Fin 2) L) :
    s = 0 ∨ a ∈ window (Fin 2) L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ImageQuotient"]
    m1["DirectSums"]
    m2["ModuleCopies"]
    m3["MeanOfNumbers"]
    m4["ScaledApproximate<br/>Isomorphisms"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Stokes.ImageQuotient](../Stokes/ImageQuotient.lean) · [Depth.DirectSums](DirectSums.lean) · [Stokes.ModuleCopies](../Stokes/ModuleCopies.lean) · [Gauge.MeanOfNumbers](../Gauge/MeanOfNumbers.lean) · [Sections.ScaledApproximateIsomorphisms](../Sections/ScaledApproximateIsomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LengthCategory.lean](LengthCategory.lean) | [<code>Measured</code>](LengthCategory.lean#L9) | [<code>shortExact</code>](LengthCategory.lean#L319) | [ValuedFields/Length](../../../RankTwo/Foundations/ValuedFields/Length.lean) |
| [GradedSubquotients.lean](GradedSubquotients.lean) | [<code>Rep</code>](GradedSubquotients.lean#L63) | [<code>ext_of</code>](GradedSubquotients.lean#L198) | [LengthCategory](LengthCategory.lean) |
| [DeepLattice.lean](DeepLattice.lean) | [<code>Lattice</code>](DeepLattice.lean#L120) | [<code>Lattice.abs_number_sub_le</code>](DeepLattice.lean#L205) | [GradedSubquotients](GradedSubquotients.lean) |
| [ModuleNumbers.lean](ModuleNumbers.lean) | [<code>Piece</code>](ModuleNumbers.lean#L22) | [<code>number_add</code>](ModuleNumbers.lean#L230) | [DeepLattice](DeepLattice.lean) |
| [DirectSums.lean](DirectSums.lean) | [<code>Piece.span</code>](DirectSums.lean#L55) | [<code>Piece.exists_copies</code>](DirectSums.lean#L83) | [Stokes/ImageQuotient](../Stokes/ImageQuotient.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lifting | 4 | [AbsoluteField/Smith](../../Lifting/AbsoluteField/Smith.lean) → [Depth/DeepLattice](DeepLattice.lean) |
| Ramanujan | 1 | [LengthCategory/Basic](../../../Ramanujan/LengthCategory/Basic.lean) → [Depth/LengthCategory](LengthCategory.lean) |
| RankTwo | 1 | [ValuedFields/Length](../../../RankTwo/Foundations/ValuedFields/Length.lean) → [Depth/LengthCategory](LengthCategory.lean) |
| Stokes | 1 | [Stokes/ImageQuotient](../Stokes/ImageQuotient.lean) → [Depth/DirectSums](DirectSums.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections | 3 | [Depth/ModuleNumbers](ModuleNumbers.lean) → [Sections/DistributiveLattice](../Sections/DistributiveLattice.lean) |
| Diagonal | 2 | [Depth/ModuleNumbers](ModuleNumbers.lean) → [Diagonal/DegreeScaling](../Diagonal/DegreeScaling.lean) |
| Gauge | 2 | [Depth/DirectSums](DirectSums.lean) → [Gauge/MeanOfNumbers](../Gauge/MeanOfNumbers.lean) |
| Lifting | 2 | [Depth/ModuleNumbers](ModuleNumbers.lean) → [AbsoluteField/PackedTestNumber](../../Lifting/AbsoluteField/PackedTestNumber.lean) |
| Stokes | 2 | [Depth/DirectSums](DirectSums.lean) → [Stokes/ModuleCopies](../Stokes/ModuleCopies.lean) |
