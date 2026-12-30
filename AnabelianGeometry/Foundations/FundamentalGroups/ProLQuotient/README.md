# Pro LQuotient

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.ProLQuotient</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 290 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 20 theorem.

## Reading path

One exit from this directory is [KernelUnderExtension](KernelUnderExtension.lean), imported by [FundamentalGroups/Correspondences/Restriction](../Correspondences/Restriction.lean). Follow that import in reverse to see the surrounding argument.

[ProLQuotient/KernelUnderExtension](KernelUnderExtension.lean) → [Correspondences/Restriction](../Correspondences/Restriction.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_geometricProLKernelSet_iff`

In this directory, [ProLQuotient.AdmissibleSubgroups](AdmissibleSubgroups.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Cv} \thinspace K \rbrace$

- $\lbrace g : \mathsf{HE} . \mathsf{GK} \thinspace K \rbrace$

Here $\mathbf{N1}$ denotes `GeometricProLKernelSet`, $\mathbf{N2}$ denotes `IsAdmissibleSubgroup`.

The conclusion is

$$
g \in \mathbf{N1} \thinspace p \thinspace l \thinspace X \leftrightarrow \forall U , \mathbf{N2} \thinspace p \thinspace l \thinspace X \thinspace U \to g \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_geometricProLKernelSet_iff
    {X : Cv K}
    {g : HE.GK K} :
    g ∈ GeometricProLKernelSet p l X ↔ ∀ U, IsAdmissibleSubgroup p l X U → g ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AdmissibleSubgroups"]
    m2["InfiniteConstants"]
    m3["InertiaFixesConstants"]
    m4["KernelFixesConstants"]
    m5["AdmissibleFixing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AffineCurves.Defs](../../Curves/AffineCurves/Defs.lean) · [ProLQuotient.AdmissibleSubgroups](AdmissibleSubgroups.lean) · [AdditiveRelation.InfiniteConstants](../AdditiveRelation/InfiniteConstants.lean) · [PlacesAboveCount.InertiaFixesConstants](../../Valuations/PlacesAboveCount/InertiaFixesConstants.lean) · [ProLQuotient.KernelFixesConstants](KernelFixesConstants.lean) · [TowerKernel.AdmissibleFixing](../TowerKernel/AdmissibleFixing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricKernel.lean](GeometricKernel.lean) | [<code>GeometricProLKernel</code>](GeometricKernel.lean#L9) | — | [Tripod/Main](../../Statements/Tripod/Main.lean) |
| [AdmissibleSubgroups.lean](AdmissibleSubgroups.lean) | [<code>IsAdmissibleSubgroup</code>](AdmissibleSubgroups.lean#L15) | [<code>isClosed_geometricProLKernelSet</code>](AdmissibleSubgroups.lean#L69) | [AdditiveRelation/InfiniteConstants](../AdditiveRelation/InfiniteConstants.lean) |
| [KernelFixesConstants.lean](KernelFixesConstants.lean) | — | [<code>fixes_constants_of_mem_geometricProLKernelSet</code>](KernelFixesConstants.lean#L15) | [AdmissibleSubgroups](AdmissibleSubgroups.lean) |
| [KernelUnderExtension.lean](KernelUnderExtension.lean) | — | [<code>geometricProLKernelSet_eq_of_isConstantFieldExtension</code>](KernelUnderExtension.lean#L108) | [ConstantExtension/Main02](../../Curves/ConstantExtension/Main02.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdditiveRelation | 2 | [AdditiveRelation/InfiniteConstants](../AdditiveRelation/InfiniteConstants.lean) → [ProLQuotient/AdmissibleSubgroups](AdmissibleSubgroups.lean) |
| Curves | 2 | [ConstantExtension/Main02](../../Curves/ConstantExtension/Main02.lean) → [ProLQuotient/KernelUnderExtension](KernelUnderExtension.lean) |
| Valuations | 2 | [PlacesAboveCount/InertiaFixesConstants](../../Valuations/PlacesAboveCount/InertiaFixesConstants.lean) → [ProLQuotient/AdmissibleSubgroups](AdmissibleSubgroups.lean) |
| LFunctions | 1 | [CharacterSums/FrobeniusUnitRoots](../../LFunctions/CharacterSums/FrobeniusUnitRoots.lean) → [ProLQuotient/KernelUnderExtension](KernelUnderExtension.lean) |
| Statements | 1 | [Tripod/Main](../../Statements/Tripod/Main.lean) → [ProLQuotient/GeometricKernel](GeometricKernel.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correspondences | 2 | [ProLQuotient/KernelUnderExtension](KernelUnderExtension.lean) → [Correspondences/Restriction](../Correspondences/Restriction.lean) |
| Cusps | 1 | [ProLQuotient/AdmissibleSubgroups](AdmissibleSubgroups.lean) → [Cusps/UnitOffTwoPlaces](../Cusps/UnitOffTwoPlaces.lean) |
| LFunctions | 1 | [ProLQuotient/GeometricKernel](GeometricKernel.lean) → [TrivialZeros/CoordinateModPowers](../../LFunctions/TrivialZeros/CoordinateModPowers.lean) |
| TowerKernel | 1 | [ProLQuotient/AdmissibleSubgroups](AdmissibleSubgroups.lean) → [TowerKernel/AdmissibleFixing](../TowerKernel/AdmissibleFixing.lean) |
