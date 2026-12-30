# Resolution

[Project guide](../../README.md) · [Up to AlgebraicGeometry](../README.md)

<code>AlgebraicGeometry.Resolution</code>

Part of [Birational operations and resolution](../README.md). Blow-ups modify schemes along centers. Flattening and resolution ask for modifications with extra geometric properties. The precise compatibility of a rule with changes of base is part of its specification.

**Scope.** 2 local files, 498 Lean files including subdirectories, 150,140 lines.

Source headings in this subtree · 1,038 def, 106 structure, 2 inductive, 128 abbrev, 109 instance, 7,413 theorem.

## Reading path

One exit from this directory is [Charts/BlowupSmoothness](Charts/BlowupSmoothness.lean), imported by [AllFields/ProperCorrespondences/HironakaChowLemma](../../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean). Follow that import in reverse to see the surrounding argument.

[Charts/BlowupSmoothness](Charts/BlowupSmoothness.lean) → [ProperCorrespondences/HironakaChowLemma](../../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean) → [ProperCorrespondences/Main](../../Results/AllFields/ProperCorrespondences/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Charts/BlowupSmoothness.lean](Charts/BlowupSmoothness.lean#L93) at line 93

~~~lean
theorem smooth_comp_of_isBlowup_nil [Smooth p]
~~~

From [Principalization/MarkedOrderReduction/PullbackCompare.lean](Principalization/MarkedOrderReduction/PullbackCompare.lean#L1262) at line 1262

~~~lean
theorem isPullbackSeq_concat_marked_two {k k' : Type u} [Field k] [Field k']
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Blowup](Blowup/README.md) | 25 | [<code>le_strictTransform_of_isControlledTransform</code>](Blowup/Transforms.lean#L187) |
| [Charts](Charts/README.md) | 21 | [<code>smooth_comp_of_isBlowup_nil</code>](Charts/BlowupSmoothness.lean#L93) |
| [Coordinates](Coordinates/README.md) | 45 | [<code>smoothRegular_isOpen_irreducibleComponent</code>](Coordinates/SmoothRegular.lean#L826) |
| [Derivations](Derivations/README.md) | 38 | [<code>coSupport_subset_coSupport_pow</code>](Derivations/IdealSheafOrder.lean#L596) |
| [Descent](Descent/README.md) | 71 | [<code>EmbeddedRule.toAffineRule_apply</code>](Descent/EmbeddedAlgorithm.lean#L202) |
| [ForMathlib](ForMathlib/README.md) | 20 | [<code>exists_iso_subscheme_comap_of_isIso</code>](ForMathlib/IdealSheafData.lean#L604) |
| [Isolation](Isolation/README.md) | 10 | [<code>isolatedOrder_of_orderCert</code>](Isolation/Step.lean#L565) |
| [MaximalContact](MaximalContact/README.md) | 18 | [<code>TunedSheafOrderStatement.orderLE</code>](MaximalContact/Tuning.lean#L146) |
| [Principalization](Principalization/README.md) | 219 | [<code>isPullbackSeq_concat_marked_two</code>](Principalization/MarkedOrderReduction/PullbackCompare.lean#L1262) |
| [Resolution](Resolution/README.md) | 28 | [<code>isPrincAlg_kollarPrincipalization</code>](Resolution/KollarPrincipalization.lean#L86) |
| [Statement](Statement/README.md) | 1 | [<code>strongResolutionOfSingularitiesCharZeroRelDim_of_strong</code>](Statement/Unrestricted.lean#L33) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>BlowupSeq</code>](Statement.lean#L22) | [<code>structMap_down</code>](Statement.lean#L49) | <code>Mathlib</code> |
| [MainTheorem.lean](MainTheorem.lean) | — | [<code>weakResolutionOfSingularitiesCharZero_holds</code>](MainTheorem.lean#L79) | [Statement](Statement.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 14 | [Charts/BlowupSmoothness](Charts/BlowupSmoothness.lean) → [ProperCorrespondences/HironakaChowLemma](../../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
