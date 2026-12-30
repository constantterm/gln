# Magnus Degree Three

[Project guide](../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.MagnusDegreeThree</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 818 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 49 theorem.

## Reading path

One exit from this directory is [DegreeThreeEquations](DegreeThreeEquations.lean), imported by [CuspSections/Logarithm/BinomialPowers](../../CuspSections/Logarithm/BinomialPowers.lean). Follow that import in reverse to see the surrounding argument.

[MagnusDegreeThree/DegreeThreeEquations](DegreeThreeEquations.lean) → [Logarithm/BinomialPowers](../../CuspSections/Logarithm/BinomialPowers.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DegreeThreeEquations.lean](DegreeThreeEquations.lean#L180) at line 180

~~~lean
theorem exists_degree_three_equations (hH0 : IsOpen (H0 : Set (padicInertiaSubgroup p))) (hμ : isMagnusSeries p gen μ)
~~~

From [InverseCuspGenerator.lean](InverseCuspGenerator.lean#L125) at line 125

~~~lean
theorem map_last_inv_eq_einv_chi (hH : MarkedGroupHypotheses p H0 V ρ α β x e) (σ : H0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>magnusCoordHandleWords</code>](Defs.lean#L19) | — | [MagnusExpansion/RelatorFixed](../../DepthTwo/MagnusExpansion/RelatorFixed.lean) |
| [DegreeThreeEquations.lean](DegreeThreeEquations.lean) | — | [<code>exists_degree_three_equations</code>](DegreeThreeEquations.lean#L180) | [Defs](Defs.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>trExt</code>](ExtensionByZero.lean#L50) | [<code>transfer</code>](ExtensionByZero.lean#L128) | [Defs](Defs.lean) |
| [InverseCuspGenerator.lean](InverseCuspGenerator.lean) | [<code>einv</code>](InverseCuspGenerator.lean#L72) | [<code>map_last_inv_eq_einv_chi</code>](InverseCuspGenerator.lean#L125) | [Defs](Defs.lean) |
| [BlockStructure.lean](BlockStructure.lean) | — | [<code>blk_of</code>](BlockStructure.lean#L85) | [InverseCuspGenerator](InverseCuspGenerator.lean) |
| [MagnusAction.lean](MagnusAction.lean) | — | [<code>ab_act</code>](MagnusAction.lean#L79) | [InverseCuspGenerator](InverseCuspGenerator.lean) |
| [Main.lean](Main.lean) | — | [<code>g6n_main</code>](Main.lean#L16) | [MagnusAction](MagnusAction.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 8 | [MagnusExpansion/ActionOnCoordinates](../../DepthTwo/MagnusExpansion/ActionOnCoordinates.lean) → [MagnusDegreeThree/Defs](Defs.lean) |
| IntermediateStatements.lean | 1 | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) → [MagnusDegreeThree/Defs](Defs.lean) |
| ProjectorKernelDimension | 1 | [ProjectorKernelDimension/FreeBasis](../ProjectorKernelDimension/FreeBasis.lean) → [MagnusDegreeThree/InverseCuspGenerator](InverseCuspGenerator.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [MagnusDegreeThree/Main](Main.lean) → [MagnusDegreeThree/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/MagnusDegreeThree/Main.lean) |
| CuspSections | 2 | [MagnusDegreeThree/DegreeThreeEquations](DegreeThreeEquations.lean) → [Logarithm/BinomialPowers](../../CuspSections/Logarithm/BinomialPowers.lean) |
| Assembly | 1 | [MagnusDegreeThree/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
