# Test Functions Deep

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.TestFunctionsDeep</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 233 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TestFunctionsDeep/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `two_le_q`

In this directory, [TestFunctionsDeep.WhittakerSmooth](WhittakerSmooth.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} . \mathsf{LF} )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
( 2 : \mathbb{R} ) \le ( x . q : \mathbb{R} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_le_q
    (x : LocalCorrespondence.LF) :
    (2 : ℝ) ≤ (x.q : ℝ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WhittakerTransport"]
    m1["WhittakerSmooth"]
    m2["SphericalIndicator"]
    m3["WeilCharacterEigenvector"]
    m4["LocalConstruction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FlickerIntegrals.WhittakerTransport](../../LFunctions/FlickerIntegrals/WhittakerTransport.lean) · [TestFunctionsDeep.WhittakerSmooth](WhittakerSmooth.lean) · [UnramifiedTestFunctions.SphericalIndicator](../UnramifiedTestFunctions/SphericalIndicator.lean) · [WeilDeligne.WeilCharacterEigenvector](../../GaloisRepresentations/WeilDeligne/WeilCharacterEigenvector.lean) · [TestFunctionsDeep.LocalConstruction](LocalConstruction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WhittakerSmooth.lean](WhittakerSmooth.lean) | — | [<code>smooth_of_mem_whittakerModel</code>](WhittakerSmooth.lean#L107) | [FlickerIntegrals/WhittakerTransport](../../LFunctions/FlickerIntegrals/WhittakerTransport.lean) |
| [LocalConstruction.lean](LocalConstruction.lean) | — | [<code>loc2</code>](LocalConstruction.lean#L26) | [WhittakerSmooth](WhittakerSmooth.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sx.ySd_holds</code>](Main.lean#L4) | [LocalConstruction](LocalConstruction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [TestFunctions/LocalTestFunctions](../../Statements/TestFunctions/LocalTestFunctions.lean) → [TestFunctionsDeep/LocalConstruction](LocalConstruction.lean) |
| GaloisRepresentations | 1 | [WeilDeligne/WeilCharacterEigenvector](../../GaloisRepresentations/WeilDeligne/WeilCharacterEigenvector.lean) → [TestFunctionsDeep/WhittakerSmooth](WhittakerSmooth.lean) |
| LFunctions | 1 | [FlickerIntegrals/WhittakerTransport](../../LFunctions/FlickerIntegrals/WhittakerTransport.lean) → [TestFunctionsDeep/WhittakerSmooth](WhittakerSmooth.lean) |
| UnramifiedTestFunctions | 1 | [UnramifiedTestFunctions/SphericalIndicator](../UnramifiedTestFunctions/SphericalIndicator.lean) → [TestFunctionsDeep/WhittakerSmooth](WhittakerSmooth.lean) |
| WhittakerInversion | 1 | [WhittakerInversion/BlockUnipotent](../WhittakerInversion/BlockUnipotent.lean) → [TestFunctionsDeep/WhittakerSmooth](WhittakerSmooth.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [TestFunctionsDeep/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
