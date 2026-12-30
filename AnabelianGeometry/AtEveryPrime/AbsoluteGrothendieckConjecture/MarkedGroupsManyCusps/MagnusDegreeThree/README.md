# Magnus Degree Three

[Project guide](../../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.MagnusDegreeThree</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 230 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroupsManyCusps/Assembly/ProvedStatements](../Assembly/ProvedStatements.lean). Follow that import in reverse to see the surrounding argument.

[MagnusDegreeThree/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem g6n_main_atEveryPrime : G6N_Cut_atEveryPrime p := by
~~~

From [MagnusAction.lean](MagnusAction.lean#L79) at line 79

~~~lean
theorem ab_act_atEveryPrime (hH : MarkedGroupHypothesesAtEveryPrime p H0 V ρ α β x e) (hμ : IsMagnusSeries₂ p (bs α β x) μ) (n : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InverseCuspGenerator.lean](InverseCuspGenerator.lean) | — | [<code>map_last_inv_eq_einv_chi_atEveryPrime</code>](InverseCuspGenerator.lean#L43) | [MagnusDegreeThree/InverseCuspGenerator](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/MagnusDegreeThree/InverseCuspGenerator.lean) |
| [MagnusAction.lean](MagnusAction.lean) | — | [<code>ab_act_atEveryPrime</code>](MagnusAction.lean#L79) | [InverseCuspGenerator](InverseCuspGenerator.lean) |
| [Main.lean](Main.lean) | — | [<code>g6n_main_atEveryPrime</code>](Main.lean#L15) | [MagnusAction](MagnusAction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [MagnusDegreeThree/Main](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/MagnusDegreeThree/Main.lean) → [MagnusDegreeThree/Main](Main.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [MagnusDegreeThree/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) → [MagnusDegreeThree/Main](Main.lean) |
| ProjectorKernelDimension | 1 | [ProjectorKernelDimension/FreeBasis](../ProjectorKernelDimension/FreeBasis.lean) → [MagnusDegreeThree/MagnusAction](MagnusAction.lean) |
| Statement.lean | 1 | [MarkedGroupsManyCusps/Statement](../Statement.lean) → [MagnusDegreeThree/InverseCuspGenerator](InverseCuspGenerator.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [MagnusDegreeThree/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
