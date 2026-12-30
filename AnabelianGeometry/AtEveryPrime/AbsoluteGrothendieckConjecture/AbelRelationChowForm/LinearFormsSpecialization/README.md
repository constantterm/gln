# Linear Forms Specialization

[Project guide](../../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelationChowForm.LinearFormsSpecialization</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 85 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [ClassGroupCocycle](ClassGroupCocycle.lean), imported by [AbelRelationChowForm/DerivationBoundReduction/IndexInduction](../DerivationBoundReduction/IndexInduction.lean). Follow that import in reverse to see the surrounding argument.

[LinearFormsSpecialization/ClassGroupCocycle](ClassGroupCocycle.lean) → [DerivationBoundReduction/IndexInduction](../DerivationBoundReduction/IndexInduction.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ClassGroupCocycle.lean](ClassGroupCocycle.lean#L74) at line 74

~~~lean
theorem P_inv_of_mem_classStabilizer_atEveryPrime (hinj : Function.Injective z.β) (x : z.G.CC) (σ : z.G.De) (hσ : σ ∈ pointClassStabilizerAtEveryPrime z x) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassGroupCocycle.lean](ClassGroupCocycle.lean) | [<code>pointClassStabilizerAtEveryPrime</code>](ClassGroupCocycle.lean#L44) | [<code>P_inv_of_mem_classStabilizer_atEveryPrime</code>](ClassGroupCocycle.lean#L74) | [LinearFormsSpecialization/ClassGroupCocycle](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/LinearFormsSpecialization/ClassGroupCocycle.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [LinearFormsSpecialization/ClassGroupCocycle](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/LinearFormsSpecialization/ClassGroupCocycle.lean) → [LinearFormsSpecialization/ClassGroupCocycle](ClassGroupCocycle.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [LinearFormsSpecialization/ClassGroupCocycle](ClassGroupCocycle.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivationBoundReduction | 1 | [LinearFormsSpecialization/ClassGroupCocycle](ClassGroupCocycle.lean) → [DerivationBoundReduction/IndexInduction](../DerivationBoundReduction/IndexInduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
