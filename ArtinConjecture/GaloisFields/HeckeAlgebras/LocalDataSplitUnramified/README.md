# Local Data Split Unramified

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.LocalDataSplitUnramified</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 225 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [PadicGroups/SplitPlaceTestFunctions/Main](../../PadicGroups/SplitPlaceTestFunctions/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalDataSplitUnramified/Assembly](Assembly.lean) → [SplitPlaceTestFunctions/Main](../../PadicGroups/SplitPlaceTestFunctions/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kMeanT`

In this directory, [LocalDataSplitUnramified.HeckeMean](HeckeMean.lean#L110) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h0} : \mathsf{KMean0T} )$

The conclusion is

$$
\mathsf{KMeanT}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kMeanT
    (h0 : KMean0T) :
    KMeanT
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SymmetricMonomials"]
    m1["HeckeMean"]
    m2["Assembly"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LocalDataSplitUnramified.SymmetricMonomials](SymmetricMonomials.lean) · [LocalDataSplitUnramified.HeckeMean](HeckeMean.lean) · [LocalDataSplitUnramified.Assembly](Assembly.lean) · [SplitPlaceTestFunctions.Main](../../PadicGroups/SplitPlaceTestFunctions/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricMonomials.lean](SymmetricMonomials.lean) | — | [<code>sym_loc</code>](SymmetricMonomials.lean#L88) | [SplitPlaceTestFunctions/Integrability](../../PadicGroups/SplitPlaceTestFunctions/Integrability.lean) |
| [HeckeMean.lean](HeckeMean.lean) | — | [<code>kMeanT</code>](HeckeMean.lean#L110) | [SymmetricMonomials](SymmetricMonomials.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>unramifiedSplitLocalData_of_satake_family_mean</code>](Assembly.lean#L7) | [HeckeMean](HeckeMean.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 2 | [SplitPlaceTestFunctions/Reduction](../../PadicGroups/SplitPlaceTestFunctions/Reduction.lean) → [LocalDataSplitUnramified/Assembly](Assembly.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalDataSplitUnramified/SymmetricMonomials](SymmetricMonomials.lean) |
| Functoriality | 1 | [Automorphy/SolubleDescent](../../../../Functoriality/SmallRank/GaloisRepresentations/Automorphy/SolubleDescent.lean) → [LocalDataSplitUnramified/SymmetricMonomials](SymmetricMonomials.lean) |
| Statements | 1 | [CompactMeans/Normalised](../../Statements/CompactMeans/Normalised.lean) → [LocalDataSplitUnramified/SymmetricMonomials](SymmetricMonomials.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 1 | [LocalDataSplitUnramified/Assembly](Assembly.lean) → [SplitPlaceTestFunctions/Main](../../PadicGroups/SplitPlaceTestFunctions/Main.lean) |
