# Linking Over Field

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.LinkingOverField</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,033 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 abbrev, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/Linking/Statements](../Linking/Statements.lean). Follow that import in reverse to see the surrounding argument.

[LinkingOverField/Main](Main.lean) → [Linking/Statements](../Linking/Statements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `totallyComplex_K`

In this directory, [LinkingOverField.Basic](Basic.lean#L45) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{TotallyComplex} \thinspace D . K . G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem totallyComplex_K :
    TotallyComplex D.K.G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivationCocycles"]
    m1["Basic"]
    m2["GaloisRepresentation"]
    m3["SelmerLifting"]
    m4["LinkingOverField.Main"]
    m5["InvariantDetection.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LinkingOverField.DerivationCocycles](DerivationCocycles.lean) · [LinkingOverField.Basic](Basic.lean) · [Linking.GaloisRepresentation](../Linking/GaloisRepresentation.lean) · [Linking.SelmerLifting](../Linking/SelmerLifting.lean) · [LinkingOverField.Main](Main.lean) · [InvariantDetection.Main](../InvariantDetection/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivationCocycles.lean](DerivationCocycles.lean) | [<code>IsTanSol</code>](DerivationCocycles.lean#L37) | [<code>IsTanSol.withFrames</code>](DerivationCocycles.lean#L559) | [Linking/TangentSplitting](../Linking/TangentSplitting.lean) |
| [Basic.lean](Basic.lean) | — | [<code>lift_of_dual_fld</code>](Basic.lean#L157) | [DerivationCocycles](DerivationCocycles.lean) |
| [DualSelmer.lean](DualSelmer.lean) | [<code>prK</code>](DualSelmer.lean#L14) | [<code>dualVanishing_of_nodes</code>](DualSelmer.lean#L166) | [InvariantDetection/Main](../InvariantDetection/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>link_field_of_nodes</code>](Main.lean#L67) | [DualSelmer](DualSelmer.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Linking | 9 | [Linking/GaloisRepresentation](../Linking/GaloisRepresentation.lean) → [LinkingOverField/Main](Main.lean) |
| AllFields | 2 | [SelmerToDerivation/Main](../../../AllFields/EveryField/RankInduction/SelmerToDerivation/Main.lean) → [LinkingOverField/Main](Main.lean) |
| CoboundaryInflation | 2 | [CoboundaryInflation/Basic](../CoboundaryInflation/Basic.lean) → [LinkingOverField/DualSelmer](DualSelmer.lean) |
| CocycleExtension | 1 | [CocycleExtension/Basic](../CocycleExtension/Basic.lean) → [LinkingOverField/DualSelmer](DualSelmer.lean) |
| DualNumberPoints | 1 | [DualNumberPoints/DualNumberMaps](../DualNumberPoints/DualNumberMaps.lean) → [LinkingOverField/DerivationCocycles](DerivationCocycles.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerFromLinking | 2 | [LinkingOverField/DerivationCocycles](DerivationCocycles.lean) → [SelmerFromLinking/Forward](../SelmerFromLinking/Forward.lean) |
| AllFields | 1 | [LinkingOverField/DerivationCocycles](DerivationCocycles.lean) → [SelmerToDerivation/PointsAndTangents](../../../AllFields/EveryField/RankInduction/SelmerToDerivation/PointsAndTangents.lean) |
| InvariantDetection | 1 | [LinkingOverField/Basic](Basic.lean) → [InvariantDetection/Main](../InvariantDetection/Main.lean) |
| Linking | 1 | [LinkingOverField/Main](Main.lean) → [Linking/Statements](../Linking/Statements.lean) |
| SelmerBlockLifting | 1 | [LinkingOverField/Basic](Basic.lean) → [SelmerBlockLifting/TamePrime](../SelmerBlockLifting/TamePrime.lean) |
