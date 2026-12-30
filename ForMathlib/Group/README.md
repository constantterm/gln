# Group

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Group</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 5 local files, 5 Lean files including subdirectories, 831 lines.

Source headings in this subtree · 7 def, 2 structure, 1 abbrev, 56 theorem.

## Reading path

One exit from this directory is [Dickson](Dickson.lean), imported by [Modular/Galois/TorsionRepresentation](../Modular/Galois/TorsionRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[Group/Dickson](Dickson.lean) → [Galois/TorsionRepresentation](../Modular/Galois/TorsionRepresentation.lean) → … 5 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Dickson.lean](Dickson.lean#L242) at line 242

~~~lean
theorem exists_normal {Γ : Type*} [Group Γ] (ρ : Γ →* GL (Fin 2) (ZMod p))
~~~

From [AbelianIndex.lean](AbelianIndex.lean#L103) at line 103

~~~lean
theorem Set.encard_le_pow_of_torsion_exponent_le {G : Type} [AddCommGroup G] {S : Set G} {Y r : ℕ}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
