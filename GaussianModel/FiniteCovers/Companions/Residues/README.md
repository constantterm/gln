# Residues

[Project guide](../../../../README.md) · [Up to Companions](../README.md)

<code>GaussianModel.FiniteCovers.Companions.Residues</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 228 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Companions/RealTraces](../RealTraces.lean). Follow that import in reverse to see the surrounding argument.

[Residues/Main](Main.lean) → [Companions/RealTraces](../RealTraces.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsWeilFunction.isIntegralIn`

In this directory, [Residues.Main](Main.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{PrimeDivisors} \thinspace L \thinspace \mathsf{Nat} . \mathsf{Primes} \rbrace$

- $\lbrace T : \mathbf{N1} . \mathsf{Tower} \thinspace D \thinspace Z \rbrace$

- $( h : \mathsf{IsWeilFunction} \thinspace T \thinspace E \thinspace r \thinspace a \thinspace f )$

Here $\mathbf{N1}$ denotes `SlidingFunctions`.

The conclusion is

$$
\mathsf{IsIntegralIn} \thinspace T \thinspace E \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsWeilFunction.isIntegralIn
    {D : PrimeDivisors L Nat.Primes}
    {T : SlidingFunctions.Tower D Z}
    (h : IsWeilFunction T E r a f) :
    IsIntegralIn T E f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OverlappingIntervals"]
    m1["Residues.Main"]
    m2["Frames"]
    m3["Superrigidity.Main"]
    m4["RealTraces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Residues.OverlappingIntervals](OverlappingIntervals.lean) · [Residues.Main](Main.lean) · [Rigidity.Frames](../../Rigidity/Frames.lean) · [Superrigidity.Main](../../Rigidity/Superrigidity/Main.lean) · [Companions.RealTraces](../RealTraces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranslateBasis.lean](TranslateBasis.lean) | — | [<code>exists_module</code>](TranslateBasis.lean#L30) | [Companions/Defs](../Defs.lean) |
| [OverlappingIntervals.lean](OverlappingIntervals.lean) | — | [<code>exists_most</code>](OverlappingIntervals.lean#L32) | [Purity/PlaceFilter](../../Rigidity/Purity/PlaceFilter.lean) |
| [Main.lean](Main.lean) | — | [<code>IsWeilFunction.exists_residue</code>](Main.lean#L60) | [OverlappingIntervals](OverlappingIntervals.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Arithmetic/Defs](../../../Foundations/Motives/Arithmetic/Defs.lean) → [Residues/Main](Main.lean) |
| Rigidity | 3 | [Rigidity/Frames](../../Rigidity/Frames.lean) → [Residues/Main](Main.lean) |
| Defs.lean | 2 | [Companions/Defs](../Defs.lean) → [Residues/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealTraces.lean | 1 | [Residues/Main](Main.lean) → [Companions/RealTraces](../RealTraces.lean) |
| Traces.lean | 1 | [Residues/TranslateBasis](TranslateBasis.lean) → [Companions/Traces](../Traces.lean) |
