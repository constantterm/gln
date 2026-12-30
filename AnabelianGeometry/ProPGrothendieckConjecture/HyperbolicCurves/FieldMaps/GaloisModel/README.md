# Galois Model

[Project guide](../../../../../README.md) · [Up to FieldMaps](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.FieldMaps.GaloisModel</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 175 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/Assembly/Part01](../../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[GaloisModel/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L82) at line 82

~~~lean
theorem infiniteImageExamples_holds : InfiniteImageExamples := by
~~~

From [Nonabelian.lean](Nonabelian.lean#L58) at line 58

~~~lean
theorem not_AV_of_nonabelian (cv : Cv L ∅) (na : ∃ x y : ProPGrothendieck.Ge L, x * y * x⁻¹ * y⁻¹ ∉ MaxProPUnramifiedKernel L ∅ p) (mi : MissesAlgebraicNumber K) : ¬ AV' fun _ P _ c _ i m _ => P = Set.u…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nonabelian.lean](Nonabelian.lean) | — | [<code>not_AV_of_nonabelian</code>](Nonabelian.lean#L58) | [Model/FiniteExtension](../../GeometricAutomorphisms/Model/FiniteExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>infiniteImageExamples_holds</code>](Main.lean#L82) | [Nonabelian](Nonabelian.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricAutomorphisms | 2 | [GeometricAutomorphisms/CompleteTower](../../GeometricAutomorphisms/CompleteTower.lean) → [GaloisModel/Nonabelian](Nonabelian.lean) |
| SurfaceGroupActions | 2 | [WeightCriterion/HyperellipticGenus](../../../SurfaceGroupActions/WeightCriterion/HyperellipticGenus.lean) → [GaloisModel/Main](Main.lean) |
| AffineCurves | 1 | [Kummer/AlgebraicClosure](../../AffineCurves/Kummer/AlgebraicClosure.lean) → [GaloisModel/Main](Main.lean) |
| ProSigmaHomConjecture | 1 | [ProSigmaHomConjecture/KernelAndConstants](../../../ProSigmaHomConjecture/KernelAndConstants.lean) → [GaloisModel/Nonabelian](Nonabelian.lean) |
| Reductions | 1 | [Reductions/CommonKernel](../../Reductions/CommonKernel.lean) → [GaloisModel/Nonabelian](Nonabelian.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [GaloisModel/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) |
| MetabelianUnipotent | 1 | [GaloisModel/Main](Main.lean) → [CompleteCurvesBijective/TwistExample](../../MetabelianUnipotent/CompleteCurvesBijective/TwistExample.lean) |
| TripodGaloisAction | 1 | [GaloisModel/Main](Main.lean) → [TripodGaloisAction/InducedAutomorphisms](../../TripodGaloisAction/InducedAutomorphisms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
