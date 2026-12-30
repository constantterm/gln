# Assembly

[Project guide](../../../../../README.md) · [Up to OnePuncture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.OnePuncture.Assembly</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 265 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 19 def, 12 theorem.

## Reading path

One exit from this directory is [NormalClosureDefs](NormalClosureDefs.lean), imported by [OnePuncture/Curves/Part03](../Curves/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/NormalClosureDefs](NormalClosureDefs.lean) → [Curves/Part03](../Curves/Part03.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NormalClosureDefs.lean](NormalClosureDefs.lean#L8) at line 8

~~~lean
def Kx {Q : Type} [Group Q] [TopologicalSpace Q] [IsTopologicalGroup Q] (x : Q) : Subgroup Q := (Subgroup.normalClosure {x}).topologicalClosure
~~~

From [Defs.lean](Defs.lean#L8) at line 8

~~~lean
def OnePunctureFrame.TwoMinorsCondition₂ {p : ℕ} [Fact p.Prime] {X : Fr p} (M : OnePunctureFrame X) {σ n : Type} [Fintype n] [DecidableEq n] (b : Prop) (ρ : X.Q →* Matrix n n (PS p σ)) (i : ℕ) : Prop :=…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>OnePunctureFrame.TwoMinorsCondition₂</code>](Defs.lean#L8) | — | [SurfaceGroupActions/LeadingTermStatements](../../LeadingTermStatements.lean) |
| [NormalClosureDefs.lean](NormalClosureDefs.lean) | [<code>Kx</code>](NormalClosureDefs.lean#L8) | — | [SurfaceGroupActions/LeadingTermStatements](../../LeadingTermStatements.lean) |
| [CurveReduction.lean](CurveReduction.lean) | — | [<code>onePuncture_FL1_of_curveReduction</code>](CurveReduction.lean#L21) | [NormalClosureDefs](NormalClosureDefs.lean) |
| [Implications.lean](Implications.lean) | — | [<code>onePuncture_implications_conjunction</code>](Implications.lean#L23) | [LieElements/InnerOperator](../LieElements/InnerOperator.lean) |
| [Existence.lean](Existence.lean) | — | [<code>onePuncture_ML1_holds</code>](Existence.lean#L11) | [GoodReduction/Part03](../GoodReduction/Part03.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>one_puncture_of_inducedFamily_of_scalarCommutant</code>](Reduction.lean#L36) | [Implications](Implications.lean) |
| [Main.lean](Main.lean) | — | [<code>onePuncture_FL1_and_ML1</code>](Main.lean#L18) | [Reduction](Reduction.lean) |

## Inputs from outside

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 14 | [Families/CupProduct](../Families/CupProduct.lean) → [Assembly/Implications](Implications.lean) |
| Curves | 8 | [Curves/Part01](../Curves/Part01.lean) → [Assembly/Existence](Existence.lean) |
| GoodReduction | 8 | [GoodReduction/Existence](../GoodReduction/Existence.lean) → [Assembly/Existence](Existence.lean) |
| ScalarCommutant | 8 | [ScalarCommutant/Commutant](../../ScalarCommutant/Commutant.lean) → [Assembly/Main](Main.lean) |
| GenusZero | 5 | [Steps/Part06](../../GenusZero/Steps/Part06.lean) → [Assembly/Main](Main.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [Assembly/NormalClosureDefs](NormalClosureDefs.lean) → [Curves/Part03](../Curves/Part03.lean) |
| Families | 6 | [Assembly/Defs](Defs.lean) → [Families/CupProduct](../Families/CupProduct.lean) |
| MarkedGroups | 4 | [Assembly/NormalClosureDefs](NormalClosureDefs.lean) → [MarkedGroups/DoubleDefs](../../../MarkedGroups/DoubleDefs.lean) |
| LieElements | 2 | [Assembly/Defs](Defs.lean) → [LieElements/InnerOperator](../LieElements/InnerOperator.lean) |
| Statements | 2 | [Assembly/Defs](Defs.lean) → [Statements/Nodes](../../Statements/Nodes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
