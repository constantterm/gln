# Group

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Group</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 5 local files, 5 Lean files including subdirectories, 831 lines.

Source headings in this subtree · 7 def, 2 structure, 1 abbrev, 56 theorem.

## Reading path

One exit from this directory is [Dickson](Dickson.lean), imported by [Modular/Galois/TorsionRepresentation](../Modular/Galois/TorsionRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[Group/Dickson](Dickson.lean) → [Galois/TorsionRepresentation](../Modular/Galois/TorsionRepresentation.lean) → … 5 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `range_evalSection`

In this directory, [Group.CuspedFuchsianFamily](CuspedFuchsianFamily.lean#L289) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : Y )$

The conclusion is

$$
( \mathsf{evalSection} \thinspace \Gamma \thinspace y ) . \mathsf{range} = \Gamma \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem range_evalSection
    (y : Y) :
    (evalSection Γ y).range = Γ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Malcev"]
    m1["CuspedFuchsianFamily"]
    m2["ProperCovering"]
    m3["HalfPlane"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Group.Malcev](Malcev.lean) · [Group.CuspedFuchsianFamily](CuspedFuchsianFamily.lean) · [Topology.ProperCovering](../Topology/ProperCovering.lean) · [Uniformization.HalfPlane](../Complex/Uniformization/HalfPlane.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndexBound.lean](IndexBound.lean) | — | [<code>index_inf_mem_Icc</code>](IndexBound.lean#L56) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Malcev.lean](Malcev.lean) | — | [<code>Group.exists_seq_finiteIndexNormalSubgroup</code>](Malcev.lean#L77) | [Affine/Nullstellensatz](../CommutativeAlgebra/Affine/Nullstellensatz.lean) |
| [AbelianIndex.lean](AbelianIndex.lean) | — | [<code>Set.encard_le_pow_of_torsion_exponent_le</code>](AbelianIndex.lean#L103) | [IndexBound](IndexBound.lean) |
| [CuspedFuchsianFamily.lean](CuspedFuchsianFamily.lean) | [<code>HasWidthOneCusp</code>](CuspedFuchsianFamily.lean#L47) | [<code>residuallyFinite_mulAut</code>](CuspedFuchsianFamily.lean#L296) | [Malcev](Malcev.lean) |
| [Dickson.lean](Dickson.lean) | — | [<code>exists_normal</code>](Dickson.lean#L242) | [Compatibility02/LemmasPart03](../Compatibility02/LemmasPart03.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/LemmasPart03](../Compatibility02/LemmasPart03.lean) → [Group/Dickson](Dickson.lean) |
| CommutativeAlgebra | 1 | [Affine/Nullstellensatz](../CommutativeAlgebra/Affine/Nullstellensatz.lean) → [Group/Malcev](Malcev.lean) |
| Topology | 1 | [Topology/ProperCovering](../Topology/ProperCovering.lean) → [Group/CuspedFuchsianFamily](CuspedFuchsianFamily.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 2 | [Group/Dickson](Dickson.lean) → [Galois/TorsionRepresentation](../Modular/Galois/TorsionRepresentation.lean) |
| ClassField | 1 | [Group/AbelianIndex](AbelianIndex.lean) → [ClassField/RayClassGroup](../ClassField/RayClassGroup.lean) |
| Complex | 1 | [Group/CuspedFuchsianFamily](CuspedFuchsianFamily.lean) → [Uniformization/HalfPlane](../Complex/Uniformization/HalfPlane.lean) |
| GaussianModel | 1 | [Group/Dickson](Dickson.lean) → [SerreUniformity/Intersection](../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Intersection.lean) |
| GeometryOfNumbers | 1 | [Group/AbelianIndex](AbelianIndex.lean) → [GeometryOfNumbers/Minkowski](../GeometryOfNumbers/Minkowski.lean) |
