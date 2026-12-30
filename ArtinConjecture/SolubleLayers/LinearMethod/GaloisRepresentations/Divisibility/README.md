# Divisibility

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.Divisibility</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 758 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 38 theorem.

## Reading path

One exit from this directory is [DeepPrimes](DeepPrimes.lean), imported by [LinearMethod/FamilySlices/SliceRepresentation](../../FamilySlices/SliceRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[Divisibility/DeepPrimes](DeepPrimes.lean) → [FamilySlices/SliceRepresentation](../../FamilySlices/SliceRepresentation.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isLineMat_frobenius`

In this directory, [Divisibility.Hartogs](Hartogs.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
\mathsf{IsLineMat} \thinspace 1 \thinspace ( W \thinspace ( \mathsf{inK} \thinspace D . K \thinspace ( Q \thinspace i ) . \varphi ) ) \thinspace l \thinspace 0 \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isLineMat_frobenius
    (i) :
    IsLineMat 1 (W (inK D.K (Q i).φ)) l 0 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PluckerCone"]
    m1["Hartogs"]
    m2["DepthOnePrimes"]
    m3["DeepEulerFactor"]
    m4["Summand"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GaloisRepresentations.PluckerCone](../PluckerCone.lean) · [Divisibility.Hartogs](Hartogs.lean) · [Hartogs.DepthOnePrimes](../Hartogs/DepthOnePrimes.lean) · [Divisibility.DeepEulerFactor](DeepEulerFactor.lean) · [Patching.Summand](../Patching/Summand.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Products.lean](Products.lean) | [<code>DividesOnPresentation</code>](Products.lean#L33) | [<code>exists_trunc</code>](Products.lean#L207) | [Representations/Models](../../../SelmerGroups/Representations/Models.lean) |
| [DeepDisc.lean](DeepDisc.lean) | — | [<code>dvd_of_disc</code>](DeepDisc.lean#L70) | [Hartogs/LargeModuli](../Hartogs/LargeModuli.lean) |
| [Hartogs.lean](Hartogs.lean) | [<code>Serves</code>](Hartogs.lean#L16) | [<code>Sys.KuriharaIdentity.exists_vector</code>](Hartogs.lean#L152) | [GaloisRepresentations/PluckerCone](../PluckerCone.lean) |
| [FormalNeighbourhood.lean](FormalNeighbourhood.lean) | [<code>Formal</code>](FormalNeighbourhood.lean#L14) | [<code>Split.nonempty_formal</code>](FormalNeighbourhood.lean#L86) | [Products](Products.lean) |
| [DeepEulerFactor.lean](DeepEulerFactor.lean) | — | [<code>euler_dvd</code>](DeepEulerFactor.lean#L25) | [Hartogs](Hartogs.lean) |
| [DeepPrimes.lean](DeepPrimes.lean) | — | [<code>PreRep.Descends.frob</code>](DeepPrimes.lean#L23) | [DeepEulerFactor](DeepEulerFactor.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 6 | [Slice/Axis](../../../FittingIdeals/Slice/Axis.lean) → [Divisibility/DeepPrimes](DeepPrimes.lean) |
| FixedPrimes | 3 | [FixedPrimes/ArcExistence](../../FixedPrimes/ArcExistence.lean) → [Divisibility/DeepDisc](DeepDisc.lean) |
| Algebra | 2 | [Determinants/AbsolutelyIrreducible](../../../Algebra/Determinants/AbsolutelyIrreducible.lean) → [Divisibility/DeepEulerFactor](DeepEulerFactor.lean) |
| Hartogs | 2 | [Hartogs/LargeModuli](../Hartogs/LargeModuli.lean) → [Divisibility/DeepDisc](DeepDisc.lean) |
| FittingBounds.lean | 1 | [GaloisRepresentations/FittingBounds](../FittingBounds.lean) → [Divisibility/FormalNeighbourhood](FormalNeighbourhood.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deformation | 1 | [Divisibility/FormalNeighbourhood](FormalNeighbourhood.lean) → [Deformation/Representation](../Deformation/Representation.lean) |
| FamilySlices | 1 | [Divisibility/DeepPrimes](DeepPrimes.lean) → [FamilySlices/SliceRepresentation](../../FamilySlices/SliceRepresentation.lean) |
| Patching | 1 | [Divisibility/Hartogs](Hartogs.lean) → [Patching/Summand](../Patching/Summand.lean) |
| Patching.lean | 1 | [Divisibility/DeepPrimes](DeepPrimes.lean) → [GaloisRepresentations/Patching](../Patching.lean) |
