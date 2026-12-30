# Volume

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Theta.Volume</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,273 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Theta/Leaves/Main](../Leaves/Main.lean). Follow that import in reverse to see the surrounding argument.

[Volume/Main](Main.lean) → [Leaves/Main](../Leaves/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem IsPureComponent.ratiosDependent (hF : IsPureComponent δ F) (hδ : IsWeilUnit δ)
~~~

From [KummerTower.lean](KummerTower.lean#L84) at line 84

~~~lean
theorem trdeg_cubeField_le (F0 : F ≠ 0) (hK : IsAbelianField F.cubeField) {δ : ℚ_[p]} {s : ℚ} (hs : |s| < 2)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Differentials.lean](Differentials.lean) | [<code>mapForm</code>](Differentials.lean#L12) | [<code>mapForm_injective</code>](Differentials.lean#L110) | <code>Mathlib</code> |
| [AreaInequality.lean](AreaInequality.lean) | — | [<code>volume_image_le</code>](AreaInequality.lean#L135) | [Differentials](Differentials.lean) |
| [Descent.lean](Descent.lean) | — | [<code>span_invariant_eq_top</code>](Descent.lean#L66) | [Differentials](Differentials.lean) |
| [Degree.lean](Degree.lean) | [<code>boundedRing</code>](Degree.lean#L82) | [<code>IsFirstKind.exists_le_finrank_mul</code>](Degree.lean#L96) | [AreaInequality](AreaInequality.lean) |
| [DegreeGrowth.lean](DegreeGrowth.lean) | — | [<code>one_le_norm_mul_den</code>](DegreeGrowth.lean#L107) | [Degree](Degree.lean) |
| [Extensions.lean](Extensions.lean) | — | [<code>exists_relation_of_trdeg_le</code>](Extensions.lean#L117) | [Degree](Degree.lean) |
| [Scalars.lean](Scalars.lean) | [<code>dilate</code>](Scalars.lean#L30) | [<code>map_dilate_add_le</code>](Scalars.lean#L119) | [Extensions](Extensions.lean) |
| [AbelianFunctions.lean](AbelianFunctions.lean) | [<code>IsAbelianField</code>](AbelianFunctions.lean#L16) | [<code>IsAbelianField.trdeg_le</code>](AbelianFunctions.lean#L88) | [Scalars](Scalars.lean) |
| [KummerTower.lean](KummerTower.lean) | [<code>lattice</code>](KummerTower.lean#L14) | [<code>trdeg_cubeField_le</code>](KummerTower.lean#L84) | [AbelianFunctions](AbelianFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>IsPureComponent.ratiosDependent</code>](Main.lean#L13) | [KummerTower](KummerTower.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HankelRank | 1 | [HankelRank/Field](../HankelRank/Field.lean) → [Volume/Scalars](Scalars.lean) |
| Holomorphic | 1 | [Holomorphic/Defs](../Holomorphic/Defs.lean) → [Volume/Main](Main.lean) |
| TheoremOfTheCube | 1 | [TheoremOfTheCube/Field](../TheoremOfTheCube/Field.lean) → [Volume/KummerTower](KummerTower.lean) |
| ZhangInequality | 1 | [ZhangInequality/Main](../ZhangInequality/Main.lean) → [Volume/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Leaves | 1 | [Volume/Main](Main.lean) → [Leaves/Main](../Leaves/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
