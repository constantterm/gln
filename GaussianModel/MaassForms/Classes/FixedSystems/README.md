# Fixed Systems

[Project guide](../../../../README.md) · [Up to Classes](../README.md)

<code>GaussianModel.MaassForms.Classes.FixedSystems</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 308 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 57 theorem.

## Reading path

One exit from this directory is [Degree](Degree.lean), imported by [Classes/Invariance/Basic](../Invariance/Basic.lean). Follow that import in reverse to see the surrounding argument.

[FixedSystems/Degree](Degree.lean) → [Invariance/Basic](../Invariance/Basic.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Degree.lean](Degree.lean#L156) at line 156

~~~lean
theorem Fixed.exists_smul (x : V.Fixed X) {t : ℝ} (h : 0 ≤ t) :
~~~

From [Fixed.lean](Fixed.lean#L130) at line 130

~~~lean
theorem exists_degree_eq (i : ι) {t : ℝ} (h : 0 ≤ t) : ∃ X, V.Fixed X ∧ X.Over V.const (V.fieldOn {i}) ∧ (V.var i).degree X = t := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fixed.lean](Fixed.lean) | — | [<code>exists_degree_eq</code>](Fixed.lean#L130) | [Classes/Height](../Height.lean) |
| [Degree.lean](Degree.lean) | [<code>Bounded</code>](Degree.lean#L15) | [<code>Fixed.exists_smul</code>](Degree.lean#L156) | [Fixed](Fixed.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 3 | [IntersectionForm/Main](../../Variety/IntersectionForm/Main.lean) → [FixedSystems/Degree](Degree.lean) |
| RichFields | 2 | [RichFields/MixtureHeight](../../RichFields/MixtureHeight.lean) → [FixedSystems/Fixed](Fixed.lean) |
| Height.lean | 1 | [Classes/Height](../Height.lean) → [FixedSystems/Fixed](Fixed.lean) |
| Product | 1 | [Product/Heights](../Product/Heights.lean) → [FixedSystems/Fixed](Fixed.lean) |
| Variety.lean | 1 | [Classes/Variety](../Variety.lean) → [FixedSystems/Degree](Degree.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hull | 1 | [FixedSystems/Degree](Degree.lean) → [Hull/StableHulls](../Hull/StableHulls.lean) |
| Invariance | 1 | [FixedSystems/Degree](Degree.lean) → [Invariance/Basic](../Invariance/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
