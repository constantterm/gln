# Product Of Lines

[Project guide](../../../../README.md) · [Up to Module](../README.md)

<code>GaussianModel.Ramanujan.Module.ProductOfLines</code>

**Scope.** 6 local files, 12 Lean files including subdirectories, 1,346 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 3 structure, 15 abbrev, 9 instance, 130 theorem.

## Reading path

One exit from this directory is [Beilinson/Defs](Beilinson/Defs.lean), imported by [Ramanujan/Descent/GhostMap](../../Descent/GhostMap.lean). Follow that import in reverse to see the surrounding argument.

[Beilinson/Defs](Beilinson/Defs.lean) → [Descent/GhostMap](../../Descent/GhostMap.lean) → … 9 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L87) at line 87

~~~lean
theorem exists_point (r : ℕ) (c : ℤ) (v : ℝ) {ε : ℝ} (h : 0 < ε) :
~~~

From [Beilinson/Koszul.lean](Beilinson/Koszul.lean#L127) at line 127

~~~lean
theorem Box.isZero (h : ∀ a ∈ box r c, ∀ n, X.hl a n = 0) : IsZero X :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Beilinson](Beilinson/README.md) | 6 | [<code>standard_above</code>](Beilinson/StandardSlicing.lean#L71) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>box</code>](Basic.lean#L7) | [<code>mem_box</code>](Basic.lean#L11) | [Module/ProjectiveSpace](../ProjectiveSpace.lean) |
| [TotalSize.lean](TotalSize.lean) | [<code>Splits</code>](TotalSize.lean#L134) | [<code>isAbove</code>](TotalSize.lean#L183) | [Beilinson/Defs](Beilinson/Defs.lean) |
| [PartialProduct.lean](PartialProduct.lean) | [<code>tw</code>](PartialProduct.lean#L11) | [<code>Part.exists_line</code>](PartialProduct.lean#L89) | [TotalSize](TotalSize.lean) |
| [ConditionFamily.lean](ConditionFamily.lean) | [<code>IsFamily</code>](ConditionFamily.lean#L16) | [<code>exists_family</code>](ConditionFamily.lean#L131) | [PartialProduct](PartialProduct.lean) |
| [Symmetric.lean](Symmetric.lean) | [<code>toPart</code>](Symmetric.lean#L31) | [<code>family_perm</code>](Symmetric.lean#L80) | [ConditionFamily](ConditionFamily.lean) |
| [Defs.lean](Defs.lean) | [<code>stab</code>](Defs.lean#L12) | [<code>exists_point</code>](Defs.lean#L87) | [Symmetric](Symmetric.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProjectiveSpace.lean | 2 | [Module/ProjectiveSpace](../ProjectiveSpace.lean) → [ProductOfLines/Basic](Basic.lean) |
| Stability | 2 | [Lines/Twist](../../Stability/Lines/Twist.lean) → [ProductOfLines/TotalSize](TotalSize.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 5 | [Beilinson/Defs](Beilinson/Defs.lean) → [GradedRows/Defs](../../../FormsAsCovers/ShearedStability/GradedRows/Defs.lean) |
| Symmetric | 2 | [Beilinson/Koszul](Beilinson/Koszul.lean) → [Symmetric/DerivedRightAdjoint](../Symmetric/DerivedRightAdjoint.lean) |
| Descent | 1 | [Beilinson/Defs](Beilinson/Defs.lean) → [Descent/GhostMap](../../Descent/GhostMap.lean) |
| Scale.lean | 1 | [ProductOfLines/Defs](Defs.lean) → [Module/Scale](../Scale.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
