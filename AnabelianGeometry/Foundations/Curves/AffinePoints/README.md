# Affine Points

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.AffinePoints</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 609 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 1 instance, 26 theorem.

## Reading path

One exit from this directory is [Homomorphisms](Homomorphisms.lean), imported by [Algebra/FibreFrobeniusTrace/Main](../../Algebra/FibreFrobeniusTrace/Main.lean). Follow that import in reverse to see the surrounding argument.

[AffinePoints/Homomorphisms](Homomorphisms.lean) → [FibreFrobeniusTrace/Main](../../Algebra/FibreFrobeniusTrace/Main.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Homomorphisms.lean](Homomorphisms.lean#L18) at line 18

~~~lean
theorem fiber_points_hom_holds : PadicSections.G.FibPtsDefs.PtsHom := by
~~~

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem pointsAsAlgebraHoms_holds (hIC : WittFunctionFieldModel.IC) : ModelConstruction.PointsAsAlgebraHoms := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Localisation.lean](Localisation.lean) | [<code>Loc</code>](Localisation.lean#L11) | [<code>lift_ex</code>](Localisation.lean#L116) | <code>Mathlib</code> |
| [KernelMaximal.lean](KernelMaximal.lean) | — | [<code>ker_max</code>](KernelMaximal.lean#L102) | [FrobeniusModels/Points](../../Algebra/FrobeniusModels/Points.lean) |
| [DedekindDomain.lean](DedekindDomain.lean) | [<code>dimY</code>](DedekindDomain.lean#L35) | [<code>isDedekindDomain_adjoin_affine</code>](DedekindDomain.lean#L47) | [FrobeniusModels/IntegralClosure](../../Algebra/FrobeniusModels/IntegralClosure.lean) |
| [Main.lean](Main.lean) | — | [<code>pointsAsAlgebraHoms_holds</code>](Main.lean#L20) | [DedekindDomain](DedekindDomain.lean) |
| [Homomorphisms.lean](Homomorphisms.lean) | — | [<code>fiber_points_hom_holds</code>](Homomorphisms.lean#L18) | [Main](Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 7 | [FibreFrobeniusTrace/Defs](../../Algebra/FibreFrobeniusTrace/Defs.lean) → [AffinePoints/Homomorphisms](Homomorphisms.lean) |
| Assembly | 1 | [Correspondences/Part01](../../Assembly/Correspondences/Part01.lean) → [AffinePoints/Homomorphisms](Homomorphisms.lean) |
| FormalGeometry | 1 | [LiftedGaloisAction/Extensionality](../../FormalGeometry/LiftedGaloisAction/Extensionality.lean) → [AffinePoints/Homomorphisms](Homomorphisms.lean) |
| LocalFields | 1 | [TeichmullerRing/Extension](../../LocalFields/TeichmullerRing/Extension.lean) → [AffinePoints/Homomorphisms](Homomorphisms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [AffinePoints/Homomorphisms](Homomorphisms.lean) → [FibreFrobeniusTrace/Main](../../Algebra/FibreFrobeniusTrace/Main.lean) |
| PointSplitting | 1 | [AffinePoints/Main](Main.lean) → [PointSplitting/Main](../PointSplitting/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
