# Lattices

[Project guide](../../../../README.md) · [Up to LinearSystem](../README.md)

<code>Reciprocity.FontaineMazur.LinearSystem.Lattices</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,919 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 36 def, 6 structure, 11 abbrev, 18 instance, 229 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/LinearSystem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lattices/Main](Main.lean) → [LinearSystem/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L95) at line 95

~~~lean
theorem IsPerfect.exists_ground : ∃ (G : Ground Λ) (_ : G.Perms), Nonempty (M.FiniteDegreeReading G) := by
~~~

From [Ground.lean](Ground.lean#L210) at line 210

~~~lean
theorem FontaineMazurTheory.PreGround.exists_ground {Λ : DepthSpace} (C : PreGround Λ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MetricCompletion.lean](MetricCompletion.lean) | [<code>LatticeCompletion</code>](MetricCompletion.lean#L21) | [<code>ind</code>](MetricCompletion.lean#L91) | [ValuedLattice/Basic](../../../../ForMathlib/ValuedLattice/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>PreBundle</code>](Defs.lean#L9) | [<code>coe_vadd</code>](Defs.lean#L57) | [LinearSystem/LocalPermutations](../LocalPermutations.lean) |
| [Basic.lean](Basic.lean) | — | [<code>liouville</code>](Basic.lean#L187) | [Defs](Defs.lean) |
| [BundleCompletion.lean](BundleCompletion.lean) | [<code>part</code>](BundleCompletion.lean#L66) | [<code>exists_completion</code>](BundleCompletion.lean#L202) | [Basic](Basic.lean) |
| [ProductLaws.lean](ProductLaws.lean) | [<code>actBounded</code>](ProductLaws.lean#L48) | [<code>deg_restrict_le</code>](ProductLaws.lean#L72) | [Basic](Basic.lean) |
| [Presentation.lean](Presentation.lean) | [<code>Presentation</code>](Presentation.lean#L38) | [<code>monotone_of_maps</code>](Presentation.lean#L261) | [LinearSystem/Basic](../Basic.lean) |
| [ContinuousExtension.lean](ContinuousExtension.lean) | [<code>moveSub</code>](ContinuousExtension.lean#L82) | [<code>moveLat_laws</code>](ContinuousExtension.lean#L108) | [ProductLaws](ProductLaws.lean) |
| [Product.lean](Product.lean) | [<code>cross</code>](Product.lean#L12) | [<code>excessLE_iff</code>](Product.lean#L152) | [Presentation](Presentation.lean) |
| [Ground.lean](Ground.lean) | [<code>tensor</code>](Ground.lean#L66) | [<code>FontaineMazurTheory.PreGround.exists_ground</code>](Ground.lean#L210) | [ContinuousExtension](ContinuousExtension.lean) |
| [PresentationClasses.lean](PresentationClasses.lean) | [<code>Loc</code>](PresentationClasses.lean#L14) | [<code>mul_assoc</code>](PresentationClasses.lean#L200) | [Product](Product.lean) |
| [Intersection.lean](Intersection.lean) | [<code>tuples</code>](Intersection.lean#L13) | [<code>inf_vadd</code>](Intersection.lean#L110) | [PresentationClasses](PresentationClasses.lean) |
| [Main.lean](Main.lean) | [<code>IsPerfect.preGround</code>](Main.lean#L14) | [<code>IsPerfect.exists_ground</code>](Main.lean#L95) | [Intersection](Intersection.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [LinearSystem/Basic](../Basic.lean) → [Lattices/Presentation](Presentation.lean) |
| ForMathlib | 1 | [ValuedLattice/Basic](../../../../ForMathlib/ValuedLattice/Basic.lean) → [Lattices/MetricCompletion](MetricCompletion.lean) |
| Ground | 1 | [Lattice/BoundedLatticeVolumes](../../Ground/Lattice/BoundedLatticeVolumes.lean) → [Lattices/ContinuousExtension](ContinuousExtension.lean) |
| LocalPermutations.lean | 1 | [LinearSystem/LocalPermutations](../LocalPermutations.lean) → [Lattices/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 2 | [Lattices/Ground](Ground.lean) → [ScalarPlaces/RayExtension](../../Local/ScalarPlaces/RayExtension.lean) |
| Main.lean | 1 | [Lattices/Main](Main.lean) → [LinearSystem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
