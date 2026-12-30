# Tangent Dimension

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFields.GaloisPoints.TangentDimension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 906 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 118 theorem.

## Reading path

One exit from this directory is [BorelFiltration](BorelFiltration.lean), imported by [RankInduction/FlaggedLoci/GenericComponentSpan](../../EveryField/RankInduction/FlaggedLoci/GenericComponentSpan.lean). Follow that import in reverse to see the surrounding argument.

[TangentDimension/BorelFiltration](BorelFiltration.lean) → [FlaggedLoci/GenericComponentSpan](../../EveryField/RankInduction/FlaggedLoci/GenericComponentSpan.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pos_inj`

In this directory, [TangentDimension.BorelFiltration](BorelFiltration.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u )$

The conclusion is

$$
\mathsf{pos} \thinspace u \thinspace i = \mathsf{pos} \thinspace u \thinspace l \leftrightarrow i = l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pos_inj
    (u) :
    pos u i = pos u l ↔ i = l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TriangularAlgebra"]
    m1["BorelFiltration"]
    m2["Local"]
    m3["GenericComponentSpan"]
    m4["TriangularIdentities"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GaloisPoints.TriangularAlgebra](../TriangularAlgebra.lean) · [TangentDimension.BorelFiltration](BorelFiltration.lean) · [TangentDimension.Local](Local.lean) · [FlaggedLoci.GenericComponentSpan](../../EveryField/RankInduction/FlaggedLoci/GenericComponentSpan.lean) · [LociLemmas.TriangularIdentities](../../EveryField/RankInduction/Exchange/LociLemmas/TriangularIdentities.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BorelFiltration.lean](BorelFiltration.lean) | [<code>Cut</code>](BorelFiltration.lean#L8) | [<code>eq_tri</code>](BorelFiltration.lean#L138) | [GaloisPoints/TriangularAlgebra](../TriangularAlgebra.lean) |
| [Local.lean](Local.lean) | [<code>IsLocTan</code>](Local.lean#L12) | [<code>totalDimensionDrop_zero</code>](Local.lean#L203) | [BorelFiltration](BorelFiltration.lean) |
| [LocalDataDerivative.lean](LocalDataDerivative.lean) | [<code>dv</code>](LocalDataDerivative.lean#L10) | [<code>isLocTan_dev_of_mem_der</code>](LocalDataDerivative.lean#L127) | [Local](Local.lean) |
| [Wild.lean](Wild.lean) | [<code>lie</code>](Wild.lean#L9) | [<code>loss_root_entry</code>](Wild.lean#L239) | [LocalDataDerivative](LocalDataDerivative.lean) |
| [Global.lean](Global.lean) | [<code>tameTangentMap</code>](Global.lean#L66) | [<code>dim_eq</code>](Global.lean#L128) | [Wild](Wild.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DemushkinPresentation.lean | 1 | [GaloisPoints/DemushkinPresentation](../DemushkinPresentation.lean) → [TangentDimension/Local](Local.lean) |
| FreePoints.lean | 1 | [GaloisPoints/FreePoints](../FreePoints.lean) → [TangentDimension/Global](Global.lean) |
| GroupIdentities.lean | 1 | [GaloisPoints/GroupIdentities](../GroupIdentities.lean) → [TangentDimension/Local](Local.lean) |
| Properties.lean | 1 | [GaloisPoints/Properties](../Properties.lean) → [TangentDimension/Local](Local.lean) |
| Representability.lean | 1 | [GaloisPoints/Representability](../Representability.lean) → [TangentDimension/Local](Local.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 2 | [TangentDimension/BorelFiltration](BorelFiltration.lean) → [FlaggedLoci/GenericComponentSpan](../../EveryField/RankInduction/FlaggedLoci/GenericComponentSpan.lean) |
| AllFieldsProofs | 1 | [TangentDimension/BorelFiltration](BorelFiltration.lean) → [DeepPrimeRoots/RootLocusDimension](../../../AllFieldsProofs/GaloisPoints/DeepPrimeRoots/RootLocusDimension.lean) |
| EisensteinDivisor | 1 | [TangentDimension/Wild](Wild.lean) → [Collisions/Reflection](../../EisensteinDivisor/Continuation/Collisions/Reflection.lean) |
| TangentDimension.lean | 1 | [TangentDimension/Global](Global.lean) → [GaloisPoints/TangentDimension](../TangentDimension.lean) |
