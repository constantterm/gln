# Norms

[Project guide](../../../../../../README.md) · [Up to Diagonal](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Minors.Diagonal.Norms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 386 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Minors/Diagonal/GraphClass](../GraphClass.lean). Follow that import in reverse to see the surrounding argument.

[Norms/Main](Main.lean) → [Diagonal/GraphClass](../GraphClass.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L189) at line 189

~~~lean
theorem finite_euler (u) : {t | euler ∉ Corner.nulls ![t, u]}.Finite := by
~~~

From [Basic.lean](Basic.lean#L177) at line 177

~~~lean
theorem trop_len_vec (i j : ι) : Trop fun z => Real.logb ℓ (len (z j) (z i).vec) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>len</code>](Basic.lean#L13) | [<code>trop_len_vec</code>](Basic.lean#L177) | [Diagonal/TropicalFunctions](../TropicalFunctions.lean) |
| [Main.lean](Main.lean) | [<code>IsAff</code>](Main.lean#L16) | [<code>finite_euler</code>](Main.lean#L189) | [Basic](Basic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineBundles | 1 | [IntersectionForm/LogarithmicGap](../../../../LineBundles/IntersectionForm/LogarithmicGap.lean) → [Norms/Basic](Basic.lean) |
| TropicalFunctions.lean | 1 | [Diagonal/TropicalFunctions](../TropicalFunctions.lean) → [Norms/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphClass.lean | 1 | [Norms/Main](Main.lean) → [Diagonal/GraphClass](../GraphClass.lean) |
| InvariantChoice | 1 | [Norms/Main](Main.lean) → [InvariantChoice/Main](../InvariantChoice/Main.lean) |
| ProjectiveBundle.lean | 1 | [Norms/Basic](Basic.lean) → [Diagonal/ProjectiveBundle](../ProjectiveBundle.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
