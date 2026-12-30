# Total Variation

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.TotalVariation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 285 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [Independence](Independence.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TotalVariation/Independence](Independence.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inv`

In this directory, [TotalVariation.MeasureTransport](MeasureTransport.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Set} \thinspace \alpha \rbrace$

- $( \mathsf{hA} : \mathsf{MeasurableSet} \thinspace A )$

- $\lbrace p : \alpha \to \alpha \rbrace$

- $( \mathsf{hp} : \mathsf{Measurable} \thinspace p )$

- $( \mathsf{hinj} : \mathsf{Set} . \mathsf{InjOn} \thinspace p \thinspace A )$

The conclusion is

$$
\exists q : \alpha \to \alpha , \mathsf{Measurable} \thinspace q \land \forall x \in A , q \thinspace ( p \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inv
    {A : Set α}
    (hA : MeasurableSet A)
    {p : α → α}
    (hp : Measurable p)
    (hinj : Set.InjOn p A) :
    ∃ q : α → α, Measurable q ∧ ∀ x ∈ A, q (p x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TotalVariation"]
    m1["MeasureTransport"]
    m2["EnlargingPlaces"]
    m3["Independence"]
    m4["KernelAssembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LocalKernels.TotalVariation](../../Statements/LocalKernels/TotalVariation.lean) · [TotalVariation.MeasureTransport](MeasureTransport.lean) · [TotalVariation.EnlargingPlaces](EnlargingPlaces.lean) · [TotalVariation.Independence](Independence.lean) · [LocalCancellation.KernelAssembly](../../TraceFormula/LocalCancellation/KernelAssembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeasureTransport.lean](MeasureTransport.lean) | — | [<code>totalVariation_eq_of_integral_eq</code>](MeasureTransport.lean#L94) | [LocalKernels/TotalVariation](../../Statements/LocalKernels/TotalVariation.lean) |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | — | [<code>datum_eq_of_eq_off_finset</code>](StrongMultiplicityOne.lean#L48) | [WeakBaseChange/UnitarySumParameters](../../AutomorphicForms/WeakBaseChange/UnitarySumParameters.lean) |
| [EnlargingPlaces.lean](EnlargingPlaces.lean) | [<code>zr</code>](EnlargingPlaces.lean#L23) | [<code>transport</code>](EnlargingPlaces.lean#L45) | [StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| [Independence.lean](Independence.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpectralTotalVariation.totalVariationIndepOfPlaces_holds</code>](Independence.lean#L8) | [EnlargingPlaces](EnlargingPlaces.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [StrongMultiplicityOne/LocalParameterMatching](../../AutomorphicForms/StrongMultiplicityOne/LocalParameterMatching.lean) → [TotalVariation/StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| Statements | 2 | [LocalKernels/TotalVariation](../../Statements/LocalKernels/TotalVariation.lean) → [TotalVariation/MeasureTransport](MeasureTransport.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TotalVariation/EnlargingPlaces](EnlargingPlaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [TotalVariation/Independence](Independence.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
