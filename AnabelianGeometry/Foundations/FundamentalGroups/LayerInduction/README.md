# Layer Induction

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.LayerInduction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 445 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 13 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [FieldTheory/CountableModels/LimitCores](../../FieldTheory/CountableModels/LimitCores.lean). Follow that import in reverse to see the surrounding argument.

[LayerInduction/Statement](Statement.lean) → [CountableModels/LimitCores](../../FieldTheory/CountableModels/LimitCores.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L21) at line 21

~~~lean
def LimitFieldIsFunctionField : Prop :=
~~~

From [Main.lean](Main.lean#L42) at line 42

~~~lean
theorem layerInduction_step_general (hPA : UltralimitFunFieldAE (k := k) (L := L) U g)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LimitFieldIsFunctionField</code>](Statement.lean#L21) | — | [LimitLayers/GeneralInduction](../LimitLayers/GeneralInduction.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>exists_algebraMap_eq_of_pow_eq_one₄</code>](RootsOfUnity.lean#L31) | [Statement](Statement.lean) |
| [ClassEquality.lean](ClassEquality.lean) | — | [<code>ae_of_mk</code>](ClassEquality.lean#L40) | [RootsOfUnity](RootsOfUnity.lean) |
| [Germs.lean](Germs.lean) | — | [<code>layer_induction_germ</code>](Germs.lean#L22) | [ClassEquality](ClassEquality.lean) |
| [Roots.lean](Roots.lean) | — | [<code>layer_induction_root</code>](Roots.lean#L27) | [ClassEquality](ClassEquality.lean) |
| [Main.lean](Main.lean) | — | [<code>layerInduction_step_general</code>](Main.lean#L42) | [Roots](Roots.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerCriterion | 4 | [KummerCriterion/GeneralStatement](../KummerCriterion/GeneralStatement.lean) → [LayerInduction/Main](Main.lean) |
| Descent | 1 | [Descent/FrattiniImage](../Descent/FrattiniImage.lean) → [LayerInduction/RootsOfUnity](RootsOfUnity.lean) |
| LimitLayers | 1 | [LimitLayers/GeneralInduction](../LimitLayers/GeneralInduction.lean) → [LayerInduction/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [LayerInduction/Statement](Statement.lean) → [Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean) |
| LayerGerms | 2 | [LayerInduction/Statement](Statement.lean) → [LayerGerms/MarkedPlaces](../LayerGerms/MarkedPlaces.lean) |
| FieldTheory | 1 | [LayerInduction/Statement](Statement.lean) → [CountableModels/LimitCores](../../FieldTheory/CountableModels/LimitCores.lean) |
| LayerDegree | 1 | [LayerInduction/Statement](Statement.lean) → [LayerDegree/RootDegree](../LayerDegree/RootDegree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
