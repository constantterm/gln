# Pencil

[Project guide](../../../../../README.md) · [Up to Adelic](../README.md)

<code>GaussianModel.AbcAndZeta.Model.Adelic.Pencil</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 639 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 19 theorem.

## Reading path

One exit from this directory is [Evaluation](Evaluation.lean), imported by [Lift/Height/Limit](../../../Lift/Height/Limit.lean). Follow that import in reverse to see the surrounding argument.

[Pencil/Evaluation](Evaluation.lean) → [Height/Limit](../../../Lift/Height/Limit.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Evaluation.lean](Evaluation.lean#L10) at line 10

~~~lean
structure ParabolicBundle.ParabolicStructure.HasIntegralMarkedPointsAvoiding
~~~

From [Capacity.lean](Capacity.lean#L309) at line 309

~~~lean
theorem height_harderNarasimhanAt_le (card : Fintype.card κ = E)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Evaluation.lean](Evaluation.lean) | [<code>ParabolicBundle.ParabolicStructure.HasIntegralMarkedPointsAvoiding</code>](Evaluation.lean#L10) | — | [Degree/SubspaceHeight](../Degree/SubspaceHeight.lean) |
| [Capacity.lean](Capacity.lean) | [<code>IsSmallOnDisc</code>](Capacity.lean#L60) | [<code>height_harderNarasimhanAt_le</code>](Capacity.lean#L309) | [Evaluation](Evaluation.lean) |
| [PencilLaw.lean](PencilLaw.lean) | — | [<code>SubspaceHeight.height_harderNarasimhanAt_sub_sum_pair_le</code>](PencilLaw.lean#L71) | [Capacity](Capacity.lean) |
| [LocalTerms.lean](LocalTerms.lean) | — | [<code>pair_translate_le</code>](LocalTerms.lean#L107) | [PencilLaw](PencilLaw.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [RealFiltration/Map](../../../../../ForMathlib/ValuedLattice/RealFiltration/Map.lean) → [Pencil/Evaluation](Evaluation.lean) |
| Foundations | 2 | [Sections/HarderNarasimhan](../../../Foundations/Sections/HarderNarasimhan.lean) → [Pencil/Evaluation](Evaluation.lean) |
| Defs.lean | 1 | [Adelic/Defs](../Defs.lean) → [Pencil/Capacity](Capacity.lean) |
| Degree | 1 | [Degree/SubspaceHeight](../Degree/SubspaceHeight.lean) → [Pencil/Evaluation](Evaluation.lean) |
| SlopeInequalityForBoxes.lean | 1 | [Adelic/SlopeInequalityForBoxes](../SlopeInequalityForBoxes.lean) → [Pencil/Capacity](Capacity.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 2 | [Pencil/Evaluation](Evaluation.lean) → [Height/Limit](../../../Lift/Height/Limit.lean) |
| WittVanishing | 1 | [Pencil/LocalTerms](LocalTerms.lean) → [DigitHeight/LargeDenominatorHeight](../../../WittVanishing/DigitHeight/LargeDenominatorHeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
