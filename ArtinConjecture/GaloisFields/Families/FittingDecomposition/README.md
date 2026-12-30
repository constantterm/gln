# Fitting Decomposition

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.FittingDecomposition</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 458 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 5 theorem, 37 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[FittingDecomposition/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `decomp`

In this directory, [FittingDecomposition.CommutingFamily](CommutingFamily.lean#L49) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B \thinspace B^{\prime} : \mathsf{Submodule} \thinspace R \thinspace M \rbrace$

- $( \mathsf{hc} : \mathsf{IsCompl} \thinspace B \thinspace B^{\prime} )$

- $( x : M )$

The conclusion is

$$
\exists b \in B , \exists b^{\prime} \in B^{\prime} , b + b^{\prime} = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma decomp
    {B B' : Submodule R M}
    (hc : IsCompl B B')
    (x : M) :
    ∃ b ∈ B, ∃ b' ∈ B', b + b' = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HidaComplexes.<br/>MatrixComplexes"]
    m1["CommutingFamily"]
    m2["Complement"]
    m3["AbstractIdentity"]
    m4["MinimalModels.<br/>MatrixComplexes"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HidaComplexes.MatrixComplexes](../../Statements/HidaComplexes/MatrixComplexes.lean) · [FittingDecomposition.CommutingFamily](CommutingFamily.lean) · [FittingDecomposition.Complement](Complement.lean) · [FittingDecomposition.AbstractIdentity](AbstractIdentity.lean) · [MinimalModels.MatrixComplexes](../MinimalModels/MatrixComplexes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingFamily.lean](CommutingFamily.lean) | — | [<code>comb</code>](CommutingFamily.lean#L84) | [HidaComplexes/MatrixComplexes](../../Statements/HidaComplexes/MatrixComplexes.lean) |
| [Complement.lean](Complement.lean) | [<code>good</code>](Complement.lean#L11) | [<code>comp_inv</code>](Complement.lean#L110) | [CommutingFamily](CommutingFamily.lean) |
| [AbstractIdentity.lean](AbstractIdentity.lean) | [<code>opS</code>](AbstractIdentity.lean#L10) | [<code>abs_eq4</code>](AbstractIdentity.lean#L25) | [Complement](Complement.lean) |
| [CommutingChainMaps.lean](CommutingChainMaps.lean) | — | [<code>hcomm</code>](CommutingChainMaps.lean#L10) | [AbstractIdentity](AbstractIdentity.lean) |
| [CohomologyParts.lean](CohomologyParts.lean) | — | [<code>homologyMap_mem_operatorAlgebra</code>](CohomologyParts.lean#L58) | [CommutingChainMaps](CommutingChainMaps.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.fittingDecompositionAssembly_holds</code>](Main.lean#L87) | [CohomologyParts](CohomologyParts.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [LevelComparison/SymmetricOperators](../../Statements/LevelComparison/SymmetricOperators.lean) → [FittingDecomposition/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [FittingDecomposition/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| HeckeAlgebras | 2 | [FittingDecomposition/CohomologyParts](CohomologyParts.lean) → [LocalOperators/Injectivity](../../HeckeAlgebras/LocalOperators/Injectivity.lean) |
