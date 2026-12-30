# Extension Existence

[Project guide](../../../../README.md) · [Up to CurveGroupIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveGroupIsomorphisms.ExtensionExistence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 84 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurveGroupIsomorphisms/Assembly/ModelExtensions](../Assembly/ModelExtensions.lean). Follow that import in reverse to see the surrounding argument.

[ExtensionExistence/Main](Main.lean) → [Assembly/ModelExtensions](../Assembly/ModelExtensions.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem ex_P : ExK p (maxProPUnramifiedOutsideKernel p) := ex_of (CurveGroupType.curveModels_holds p) kernelRuleIsFunctorial_profinite_and_proP.2 fun _ _ _ S =>
~~~

From [ClosedNormalKernel.lean](ClosedNormalKernel.lean#L52) at line 52

~~~lean
theorem ex_of (hM : CurveGroupType.Mod_Cut p) {K : Ker p} (hK : kernelRuleIsFunctorial K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedNormalKernel.lean](ClosedNormalKernel.lean) | — | [<code>ex_of</code>](ClosedNormalKernel.lean#L52) | [Assembly/IsomorphismLiftLemmas](../Assembly/IsomorphismLiftLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>ex_P</code>](Main.lean#L11) | [ClosedNormalKernel](ClosedNormalKernel.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupPresentation | 2 | [CurveGroupPresentation/Theorems](../../CurveGroupPresentation/Theorems.lean) → [ExtensionExistence/Main](Main.lean) |
| Assembly | 1 | [Assembly/IsomorphismLiftLemmas](../Assembly/IsomorphismLiftLemmas.lean) → [ExtensionExistence/ClosedNormalKernel](ClosedNormalKernel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ExtensionExistence/Main](Main.lean) → [Assembly/ModelExtensions](../Assembly/ModelExtensions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
