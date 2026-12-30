# Abelian Cover

[Project guide](../../../../README.md) · [Up to MarkedLineExtensions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedLineExtensions.AbelianCover</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 853 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 instance, 68 theorem.

## Reading path

One exit from this directory is [LocalRestriction](LocalRestriction.lean), imported by [CuspidalExtensions/Extensions/FixedField](../../../ProPGrothendieckConjecture/CuspidalExtensions/Extensions/FixedField.lean). Follow that import in reverse to see the surrounding argument.

[AbelianCover/LocalRestriction](LocalRestriction.lean) → [Extensions/FixedField](../../../ProPGrothendieckConjecture/CuspidalExtensions/Extensions/FixedField.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coe_mem_coverQuotientKernel_iff`

In this directory, [AbelianCover.ProPKernel](ProPKernel.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathsf{Uab} \thinspace \mathsf{pr} \thinspace M )$

Here $\mathbf{N1}$ denotes `CoverQuotientKernel`.

The conclusion is

$$
( u : E ) \in \mathbf{N1} \thinspace \mathsf{pr} \thinspace M \thinspace q \leftrightarrow q \thinspace u = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coe_mem_coverQuotientKernel_iff
    (u : Uab pr M) :
    (u : E) ∈ CoverQuotientKernel pr M q ↔ q u = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommonKernel"]
    m1["ProPKernel"]
    m2["CuspImages"]
    m3["LocalRestriction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AbelianCover.CommonKernel](CommonKernel.lean) · [AbelianCover.ProPKernel](ProPKernel.lean) · [AbelianCover.CuspImages](CuspImages.lean) · [AbelianCover.LocalRestriction](LocalRestriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonKernel.lean](CommonKernel.lean) | [<code>instNormalCommonKernel</code>](CommonKernel.lean#L16) | [<code>mem_characterKernel_of_forall_character</code>](CommonKernel.lean#L91) | [StableOpenSubgroup/ProcyclicAndRank](../../ProPIsomorphisms/StableOpenSubgroup/ProcyclicAndRank.lean) |
| [ProPKernel.lean](ProPKernel.lean) | [<code>cj</code>](ProPKernel.lean#L13) | [<code>continuous_conjugationAction</code>](ProPKernel.lean#L97) | [CommonKernel](CommonKernel.lean) |
| [CuspImages.lean](CuspImages.lean) | [<code>MemCuspGroupImage</code>](CuspImages.lean#L15) | [<code>inv_mul_mem_sup_of_memCuspGroupImage</code>](CuspImages.lean#L101) | [ProPKernel](ProPKernel.lean) |
| [LocalRestriction.lean](LocalRestriction.lean) | [<code>th</code>](LocalRestriction.lean#L46) | [<code>gm_mor</code>](LocalRestriction.lean#L73) | [CuspImages](CuspImages.lean) |
| [Main.lean](Main.lean) | — | [<code>abelianCover_kap</code>](Main.lean#L32) | [LocalRestriction](LocalRestriction.lean) |
| [FieldActions.lean](FieldActions.lean) | [<code>Fd</code>](FieldActions.lean#L19) | [<code>fd_cont</code>](FieldActions.lean#L83) | [Main](Main.lean) |
| [Places.lean](Places.lean) | — | [<code>am_eq_one_iff_mem_uab</code>](Places.lean#L106) | [FieldActions](FieldActions.lean) |
| [BaseLine.lean](BaseLine.lean) | — | [<code>card_map_ker_eq_relIndex</code>](BaseLine.lean#L85) | [Places](Places.lean) |
| [GaloisOverLine.lean](GaloisOverLine.lean) | — | [<code>cover_galois_over_line</code>](GaloisOverLine.lean#L16) | [BaseLine](BaseLine.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPIsomorphisms | 2 | [Assembly/Isomorphism](../../ProPIsomorphisms/Assembly/Isomorphism.lean) → [AbelianCover/CommonKernel](CommonKernel.lean) |
| PuncturedSurfaceWeights | 2 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [AbelianCover/CuspImages](CuspImages.lean) |
| CoverStatement.lean | 1 | [MarkedLineExtensions/CoverStatement](../CoverStatement.lean) → [AbelianCover/CommonKernel](CommonKernel.lean) |
| MarkedExtensions | 1 | [MarkedExtensions/ProfiniteNormalisers](../MarkedExtensions/ProfiniteNormalisers.lean) → [AbelianCover/CommonKernel](CommonKernel.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DensityOnePlaces | 2 | [AbelianCover/LocalRestriction](LocalRestriction.lean) → [Eigenforms/RestrictionKernel](../../DensityOnePlaces/Eigenforms/RestrictionKernel.lean) |
| CoverTower | 1 | [AbelianCover/FieldActions](FieldActions.lean) → [CoverTower/CoordinateField](../CoverTower/CoordinateField.lean) |
| LocalStep.lean | 1 | [AbelianCover/GaloisOverLine](GaloisOverLine.lean) → [MarkedLineExtensions/LocalStep](../LocalStep.lean) |
| ProPGrothendieckConjecture | 1 | [AbelianCover/LocalRestriction](LocalRestriction.lean) → [Extensions/FixedField](../../../ProPGrothendieckConjecture/CuspidalExtensions/Extensions/FixedField.lean) |
| ThricePuncturedLine | 1 | [AbelianCover/LocalRestriction](LocalRestriction.lean) → [LocalRestriction/ExtensionRestriction](../../ThricePuncturedLine/LocalRestriction/ExtensionRestriction.lean) |
