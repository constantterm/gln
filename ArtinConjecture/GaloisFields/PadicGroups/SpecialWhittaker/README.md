# Special Whittaker

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.SpecialWhittaker</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 422 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 30 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LFunctions/LocalUniqueness/Corollary](../../LFunctions/LocalUniqueness/Corollary.lean). Follow that import in reverse to see the surrounding argument.

[SpecialWhittaker/Existence](Existence.lean) → [LocalUniqueness/Corollary](../../LFunctions/LocalUniqueness/Corollary.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `d1_eq`

In this directory, [SpecialWhittaker.Mirabolic](Mirabolic.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace x . K )$

Here $\mathbf{N1}$ denotes `mirabolicMatrix`.

The conclusion is

$$
\mathsf{QL} . \mathsf{d1} \thinspace h = \mathbf{N1} \thinspace h \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem d1_eq
    (h : Matrix (Fin m) (Fin m) x.K) :
    QL.d1 h = mirabolicMatrix h 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Support"]
    m1["Mirabolic"]
    m2["IsotypicProjector"]
    m3["KirillovSum"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SpecialWhittaker.Support](Support.lean) · [SpecialWhittaker.Mirabolic](Mirabolic.lean) · [CompactInduction.IsotypicProjector](../CompactInduction/IsotypicProjector.lean) · [SpecialWhittaker.KirillovSum](KirillovSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Support.lean](Support.lean) | [<code>Supp</code>](Support.lean#L16) | [<code>mem_principalCongruenceSubgroup_of_unif_inKm</code>](Support.lean#L89) | [SupercuspidalTestFunctions/DeltaVectors](../SupercuspidalTestFunctions/DeltaVectors.lean) |
| [Mirabolic.lean](Mirabolic.lean) | [<code>uG</code>](Mirabolic.lean#L65) | [<code>cong_mirab</code>](Mirabolic.lean#L75) | [Support](Support.lean) |
| [KirillovSum.lean](KirillovSum.lean) | [<code>IntegralSupportPart</code>](KirillovSum.lean#L56) | [<code>kirillovSum_eq_measure_integralSupportPart_mul</code>](KirillovSum.lean#L73) | [Mirabolic](Mirabolic.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpecialWhittakerExistence.specEx_holds</code>](Existence.lean#L109) | [KirillovSum](KirillovSum.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactInduction | 2 | [CompactInduction/IsotypicProjector](../CompactInduction/IsotypicProjector.lean) → [SpecialWhittaker/Mirabolic](Mirabolic.lean) |
| KirillovModel | 1 | [KirillovModel/Main](../KirillovModel/Main.lean) → [SpecialWhittaker/Support](Support.lean) |
| Statements | 1 | [LocalMeans/SpecialWhittakerFunctions](../../Statements/LocalMeans/SpecialWhittakerFunctions.lean) → [SpecialWhittaker/Support](Support.lean) |
| SupercuspidalTestFunctions | 1 | [SupercuspidalTestFunctions/DeltaVectors](../SupercuspidalTestFunctions/DeltaVectors.lean) → [SpecialWhittaker/Support](Support.lean) |
| WhittakerInversion | 1 | [WhittakerInversion/LowerBlockSupport](../WhittakerInversion/LowerBlockSupport.lean) → [SpecialWhittaker/Support](Support.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [SpecialWhittaker/Existence](Existence.lean) → [LocalUniqueness/Corollary](../../LFunctions/LocalUniqueness/Corollary.lean) |
