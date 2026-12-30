# Large Monodromy Partners

[Project guide](../../../../../README.md) · [Up to TranscendenceDegreeCount](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.TranscendenceDegreeCount.LargeMonodromyPartners</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 896 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 1 abbrev, 64 theorem.

## Reading path

One exit from this directory is [PartnerVarieties](PartnerVarieties.lean), imported by [TranscendenceDegreeCount/HilbertIrreducibility/PadicApproximation](../HilbertIrreducibility/PadicApproximation.lean). Follow that import in reverse to see the surrounding argument.

[LargeMonodromyPartners/PartnerVarieties](PartnerVarieties.lean) → [HilbertIrreducibility/PadicApproximation](../HilbertIrreducibility/PadicApproximation.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_level`

In this directory, [LargeMonodromyPartners.LazardFiltration](LazardFiltration.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \Gamma \rbrace$

The conclusion is

$$
\sigma \in \mathsf{level} \thinspace \pi \thinspace N \leftrightarrow \forall k , ( \pi \thinspace \sigma \thinspace k ) . \mathsf{map} \thinspace ( \mathsf{toZModPow} \thinspace N ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_level
    {σ : Γ} :
    σ ∈ level π N ↔ ∀ k, (π σ k).map (toZModPow N) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["LazardFiltration"]
    m2["GoursatWithBounds"]
    m3["Independence"]
    m4["FramesAndColumns"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Symplectic.Basic](../Symplectic/Basic.lean) · [LargeMonodromyPartners.LazardFiltration](LazardFiltration.lean) · [LargeMonodromyPartners.GoursatWithBounds](GoursatWithBounds.lean) · [LargeMonodromyPartners.Independence](Independence.lean) · [InertiaConjugates.FramesAndColumns](../InertiaConjugates/FramesAndColumns.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PartnerVarieties.lean](PartnerVarieties.lean) | [<code>HilbertApproximates</code>](PartnerVarieties.lean#L12) | — | [Index/Steps](../../../Index/Steps.lean) |
| [LazardFiltration.lean](LazardFiltration.lean) | [<code>residue</code>](LazardFiltration.lean#L20) | [<code>finrank_le_of_disjoint</code>](LazardFiltration.lean#L163) | [Symplectic/Basic](../Symplectic/Basic.lean) |
| [GoursatWithBounds.lean](GoursatWithBounds.lean) | [<code>rootVector</code>](GoursatWithBounds.lean#L15) | [<code>exists_finset_transvections</code>](GoursatWithBounds.lean#L122) | [LazardFiltration](LazardFiltration.lean) |
| [PrincipalCongruenceSubgroup.lean](PrincipalCongruenceSubgroup.lean) | [<code>congruenceGroup</code>](PrincipalCongruenceSubgroup.lean#L16) | [<code>exists_mem_congruenceGroup</code>](PrincipalCongruenceSubgroup.lean#L73) | [Variation/LevelGroup](../../../Index/Variation/LevelGroup.lean) |
| [GenericPoints.lean](GenericPoints.lean) | [<code>IsGenericSiegelTuple</code>](GenericPoints.lean#L117) | [<code>exists_isGenericSiegelTuple</code>](GenericPoints.lean#L124) | [Variation/Periods](../../../Index/Variation/Periods.lean) |
| [Independence.lean](Independence.lean) | [<code>jointAction</code>](Independence.lean#L15) | [<code>partnersAreIndependent</code>](Independence.lean#L54) | [GoursatWithBounds](GoursatWithBounds.lean) |
| [Existence.lean](Existence.lean) | [<code>torsionRatios</code>](Existence.lean#L32) | [<code>nearbyPartnersExist_of_hilbertApproximates</code>](Existence.lean#L179) | [GenericPoints](GenericPoints.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Index | 8 | [Data/Fields](../../../Index/Data/Fields.lean) → [LargeMonodromyPartners/Existence](Existence.lean) |
| Symplectic | 3 | [Symplectic/Defs](../Symplectic/Defs.lean) → [LargeMonodromyPartners/PartnerVarieties](PartnerVarieties.lean) |
| Count | 1 | [Periods/Conjugates](../../../Count/Periods/Conjugates.lean) → [LargeMonodromyPartners/Independence](Independence.lean) |
| Family | 1 | [Varieties/Profinite](../../../Family/Varieties/Profinite.lean) → [LargeMonodromyPartners/PrincipalCongruenceSubgroup](PrincipalCongruenceSubgroup.lean) |
| Reduction | 1 | [Reduction/Theta](../../../Reduction/Theta.lean) → [LargeMonodromyPartners/PrincipalCongruenceSubgroup](PrincipalCongruenceSubgroup.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Periods | 2 | [LargeMonodromyPartners/Independence](Independence.lean) → [Periods/Monodromy](../Periods/Monodromy.lean) |
| HilbertIrreducibility | 1 | [LargeMonodromyPartners/PartnerVarieties](PartnerVarieties.lean) → [HilbertIrreducibility/PadicApproximation](../HilbertIrreducibility/PadicApproximation.lean) |
| LocalMapsAreGlobalAtTwo.lean | 1 | [LargeMonodromyPartners/Existence](Existence.lean) → [TranscendenceDegreeCount/LocalMapsAreGlobalAtTwo](../LocalMapsAreGlobalAtTwo.lean) |
