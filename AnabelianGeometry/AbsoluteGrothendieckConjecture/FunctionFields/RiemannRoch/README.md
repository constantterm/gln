# Riemann Roch

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.RiemannRoch</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 333 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/RiemannRoch](../RiemannRoch.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRoch/Main](Main.lean) → [FunctionFields/RiemannRoch](../RiemannRoch.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L126) at line 126

~~~lean
theorem dm_WW_eq_finrank_OmD (D : Dv k F) : dm k (WW D) = Module.finrank k (WeilFormsOfDivisor D) := by
~~~

From [WeilForms.lean](WeilForms.lean#L78) at line 78

~~~lean
theorem residueFormLinearMap_inj : Function.Injective (residueFormLinearMap : F →ₗ[k] (AA k F →ₗ[k] k)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueForms.lean](ResidueForms.lean) | [<code>adeleMulFunction</code>](ResidueForms.lean#L17) | [<code>residueForm_mem_weilFormsOfDivisor</code>](ResidueForms.lean#L98) | [FunctionFields/PrincipalDivisors](../PrincipalDivisors.lean) |
| [WeilForms.lean](WeilForms.lean) | [<code>singlePlaceAdele</code>](WeilForms.lean#L11) | [<code>residueFormLinearMap_inj</code>](WeilForms.lean#L78) | [ResidueForms](ResidueForms.lean) |
| [Main.lean](Main.lean) | — | [<code>dm_WW_eq_finrank_OmD</code>](Main.lean#L126) | [WeilForms](WeilForms.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles.lean | 1 | [FunctionFields/Adeles](../Adeles.lean) → [RiemannRoch/ResidueForms](ResidueForms.lean) |
| PrincipalDivisors.lean | 1 | [FunctionFields/PrincipalDivisors](../PrincipalDivisors.lean) → [RiemannRoch/ResidueForms](ResidueForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannRoch.lean | 1 | [RiemannRoch/Main](Main.lean) → [FunctionFields/RiemannRoch](../RiemannRoch.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
