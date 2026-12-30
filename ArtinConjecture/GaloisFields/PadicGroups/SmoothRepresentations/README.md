# Smooth Representations

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.SmoothRepresentations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 91 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Admissibility](Admissibility.lean), imported by [HeckeAlgebras/OrdinaryPart/AllData](../../HeckeAlgebras/OrdinaryPart/AllData.lean). Follow that import in reverse to see the surrounding argument.

[SmoothRepresentations/Admissibility](Admissibility.lean) → [OrdinaryPart/AllData](../../HeckeAlgebras/OrdinaryPart/AllData.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_maximalCompact_of_integral₂`

In this directory, [SmoothRepresentations.Admissibility](Admissibility.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : x . G \thinspace n \rbrace$

- $( h : \forall a \thinspace b , g . \mathsf{val} \thinspace a \thinspace b \in x . v . \mathbf{N1} \thinspace x . F )$

- $( h^{\prime} : \forall a \thinspace b , ( g^{-1} ) . \mathsf{val} \thinspace a \thinspace b \in x . v . \mathbf{N1} \thinspace x . F )$

Here $\mathbf{N1}$ denotes `adicCompletionIntegers`, $\mathbf{N2}$ denotes `RamanujanSelberg`.

The conclusion is

$$
g \in \mathbf{N2} . \mathsf{KO} \thinspace x . v \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_maximalCompact_of_integral₂
    {g : x.G n}
    (h : ∀ a b, g.val a b ∈ x.v.adicCompletionIntegers x.F)
    (h' : ∀ a b, (g⁻¹).val a b ∈ x.v.adicCompletionIntegers x.F) :
    g ∈ RamanujanSelberg.KO x.v n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JacquetModules.<br/>Admissibility"]
    m1["SmoothRepresentations.<br/>Admissibility"]
    m2["JacquetModules"]
    m3["OrdinaryPart.AllData"]
    m4["Parahoric<br/>Eigenline.AllData"]
    m5["EigenspaceSupport"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[JacquetModules.Admissibility](../../../../Functoriality/SmallRank/PadicGroups/JacquetModules/Admissibility.lean) · [SmoothRepresentations.Admissibility](Admissibility.lean) · [LocalLemmas.JacquetModules](../../Statements/LocalLemmas/JacquetModules.lean) · [OrdinaryPart.AllData](../../HeckeAlgebras/OrdinaryPart/AllData.lean) · [ParahoricEigenline.AllData](../../HeckeAlgebras/ParahoricEigenline/AllData.lean) · [SelectedVectors.EigenspaceSupport](../../HeckeAlgebras/SelectedVectors/EigenspaceSupport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Admissibility.lean](Admissibility.lean) | — | [<code>parahoricEigenspaceFinite_holds</code>](Admissibility.lean#L58) | [LocalLemmas/JacquetModules](../../Statements/LocalLemmas/JacquetModules.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [JacquetModules/Admissibility](../../../../Functoriality/SmallRank/PadicGroups/JacquetModules/Admissibility.lean) → [SmoothRepresentations/Admissibility](Admissibility.lean) |
| Statements | 1 | [LocalLemmas/JacquetModules](../../Statements/LocalLemmas/JacquetModules.lean) → [SmoothRepresentations/Admissibility](Admissibility.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 3 | [SmoothRepresentations/Admissibility](Admissibility.lean) → [OrdinaryPart/AllData](../../HeckeAlgebras/OrdinaryPart/AllData.lean) |
| Families | 2 | [SmoothRepresentations/Admissibility](Admissibility.lean) → [AuxiliaryPlaces/LocalIdentification](../../Families/AuxiliaryPlaces/LocalIdentification.lean) |
| SolubleLayers | 1 | [SmoothRepresentations/Admissibility](Admissibility.lean) → [Assembly/Ordinary](../../../SolubleLayers/LinearMethod/Assembly/Ordinary.lean) |
