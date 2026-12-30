# Correspondences

[Project guide](../../../../../README.md) · [Up to CoveringCorrespondences](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.CoveringCorrespondences.Correspondences</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 528 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 7 abbrev, 44 theorem.

## Reading path

One exit from this directory is [Germ](Germ.lean), imported by [AbsoluteGenusZero/CoveringCorrespondences/BasisSurjection](../BasisSurjection.lean). Follow that import in reverse to see the surrounding argument.

[Correspondences/Germ](Germ.lean) → [CoveringCorrespondences/BasisSurjection](../BasisSurjection.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_conj_of_mapsTo`

In this directory, [Correspondences.Germ](Germ.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C^{\prime} : \mathbf{N1} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace F \rbrace$

- $( a : \mathsf{RingAut} \thinspace F )$

- $( h : \forall z \in C , a \thinspace z \in C^{\prime} )$

- $( v : \mathsf{Ge} \thinspace C^{\prime} )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\exists u : \mathsf{Ge} \thinspace C , \forall z , v . 1 \thinspace ( a \thinspace z ) = a \thinspace ( u . 1 \thinspace z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_conj_of_mapsTo
    {C' : IntermediateField (Qb p) F}
    (a : RingAut F)
    (h : ∀ z ∈ C, a z ∈ C')
    (v : Ge C') :
    ∃ u : Ge C, ∀ z, v.1 (a z) = a (u.1 z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EquivariantMapsToImages"]
    m1["Germ"]
    m2["GroupGenus"]
    m3["SmallAdditiveMap"]
    m4["CorrespondenceParts"]
    m5["BasisSurjection"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Correspondences.EquivariantMapsToImages](EquivariantMapsToImages.lean) · [Correspondences.Germ](Germ.lean) · [AbsoluteGenusZero.GroupGenus](../../GroupGenus.lean) · [AbsoluteGenusZero.SmallAdditiveMap](../../SmallAdditiveMap.lean) · [Correspondences.CorrespondenceParts](CorrespondenceParts.lean) · [CoveringCorrespondences.BasisSurjection](../BasisSurjection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquivariantMapsToImages.lean](EquivariantMapsToImages.lean) | — | [<code>exists_finset_fixing_subset_of_mem_nhds</code>](EquivariantMapsToImages.lean#L61) | [Towers/RootsOfUnity](../../../SurfaceGroupActions/SenTheory/Towers/RootsOfUnity.lean) |
| [Germ.lean](Germ.lean) | [<code>functionGerm</code>](Germ.lean#L12) | [<code>j1_le</code>](Germ.lean#L60) | [EquivariantMapsToImages](EquivariantMapsToImages.lean) |
| [CorrespondenceParts.lean](CorrespondenceParts.lean) | [<code>cpDistribMulAction</code>](CorrespondenceParts.lean#L11) | [<code>exists_correspondence_parts_sum_pow_smul</code>](CorrespondenceParts.lean#L109) | [Germ](Germ.lean) |
| [LinearFormOfValues.lean](LinearFormOfValues.lean) | [<code>linearFormOfValues</code>](LinearFormOfValues.lean#L13) | [<code>inertiaActsByCorrespondences_linearFormOfValuesSpan</code>](LinearFormOfValues.lean#L99) | [CorrespondenceParts](CorrespondenceParts.lean) |
| [ScalarExtension.lean](ScalarExtension.lean) | — | [<code>j1_in</code>](ScalarExtension.lean#L70) | [LinearFormOfValues](LinearFormOfValues.lean) |
| [Main.lean](Main.lean) | — | [<code>j1_of</code>](Main.lean#L69) | [ScalarExtension](ScalarExtension.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantAutomorphismStatements.lean | 1 | [CoveringCorrespondences/ConstantAutomorphismStatements](../ConstantAutomorphismStatements.lean) → [Correspondences/EquivariantMapsToImages](EquivariantMapsToImages.lean) |
| ConstantExtension | 1 | [ConstantExtension/CosetSums](../../ConstantExtension/CosetSums.lean) → [Correspondences/Germ](Germ.lean) |
| GroupGenus.lean | 1 | [AbsoluteGenusZero/GroupGenus](../../GroupGenus.lean) → [Correspondences/Germ](Germ.lean) |
| SmallAdditiveMap.lean | 1 | [AbsoluteGenusZero/SmallAdditiveMap](../../SmallAdditiveMap.lean) → [Correspondences/Germ](Germ.lean) |
| SurfaceGroupActions | 1 | [Towers/RootsOfUnity](../../../SurfaceGroupActions/SenTheory/Towers/RootsOfUnity.lean) → [Correspondences/EquivariantMapsToImages](EquivariantMapsToImages.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [Correspondences/Main](Main.lean) → [CoveringCorrespondences/Assembly](../Assembly.lean) |
| BasisSurjection.lean | 1 | [Correspondences/Germ](Germ.lean) → [CoveringCorrespondences/BasisSurjection](../BasisSurjection.lean) |
| CurveGroupAction.lean | 1 | [Correspondences/Germ](Germ.lean) → [CoveringCorrespondences/CurveGroupAction](../CurveGroupAction.lean) |
| Curves | 1 | [Correspondences/ScalarExtension](ScalarExtension.lean) → [Part08/Part04](../../../Curves/Part08/Part04.lean) |
| LemmasTwo | 1 | [Correspondences/Main](Main.lean) → [Lemmas/Part05](../../../LemmasTwo/Part25/Lemmas/Part05.lean) |
