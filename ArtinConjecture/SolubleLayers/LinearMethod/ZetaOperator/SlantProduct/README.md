# Slant Product

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.SlantProduct</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 464 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 57 theorem.

## Reading path

One exit from this directory is [HeckeCorrespondences](HeckeCorrespondences.lean), imported by [LinearMethod/ZetaOperator/ChainMap](../ChainMap.lean). Follow that import in reverse to see the surrounding argument.

[SlantProduct/HeckeCorrespondences](HeckeCorrespondences.lean) → [ZetaOperator/ChainMap](../ChainMap.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_toListCochain_eq_trunc`

In this directory, [SlantProduct.InhomogeneousCochains](InhomogeneousCochains.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \eta \rbrace$

- $( h : L . \mathsf{IsCo} \thinspace \eta )$

- $( n )$

The conclusion is

$$
\exists c , \mathsf{toL} \thinspace \rho \thinspace n \thinspace c = \mathsf{trunc} \thinspace ( n + 1 ) \thinspace \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_toListCochain_eq_trunc
    {η}
    (h : L.IsCo η)
    (n) :
    ∃ c, toL ρ n c = trunc (n + 1) η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CapProduct"]
    m1["InhomogeneousCochains"]
    m2["ChainMap"]
    m3["NeatLevels"]
    m4["HeckeCorrespondences"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SlantProduct.CapProduct](CapProduct.lean) · [SlantProduct.InhomogeneousCochains](InhomogeneousCochains.lean) · [ZetaOperator.ChainMap](../ChainMap.lean) · [CohomologyClasses.NeatLevels](../CohomologyClasses/NeatLevels.lean) · [SlantProduct.HeckeCorrespondences](HeckeCorrespondences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CapProduct.lean](CapProduct.lean) | [<code>len</code>](CapProduct.lean#L16) | [<code>nullHtpy</code>](CapProduct.lean#L197) | [ZetaOperator/ChainMapDefs](../ChainMapDefs.lean) |
| [HeckeCorrespondences.lean](HeckeCorrespondences.lean) | [<code>Adm</code>](HeckeCorrespondences.lean#L59) | [<code>cap_hecke</code>](HeckeCorrespondences.lean#L95) | [CapProduct](CapProduct.lean) |
| [InhomogeneousCochains.lean](InhomogeneousCochains.lean) | [<code>trunc</code>](InhomogeneousCochains.lean#L58) | [<code>homotopy</code>](InhomogeneousCochains.lean#L123) | [CapProduct](CapProduct.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainMapDefs.lean | 1 | [ZetaOperator/ChainMapDefs](../ChainMapDefs.lean) → [SlantProduct/CapProduct](CapProduct.lean) |
| ZetaCocycles | 1 | [KroneckerCocycle/Coboundary](../../../ZetaCocycles/KroneckerCocycle/Coboundary.lean) → [SlantProduct/CapProduct](CapProduct.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainMap.lean | 2 | [SlantProduct/HeckeCorrespondences](HeckeCorrespondences.lean) → [ZetaOperator/ChainMap](../ChainMap.lean) |
