# Depth Four

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.DepthFour</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 35 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DepthFour/Main](Main.lean) → [AllJets/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem depthFour_of_nilpotentPartIsDerivation_atEveryPrime (p : ℕ) [Fact p.Prime] (hS : SemisimplePartExists) (hT : SenOperatorWeightFactsAtEveryPrime p) (hG : GenericOrGeneratorStatementAtEveryPrime p…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>depthFour_of_nilpotentPartIsDerivation_atEveryPrime</code>](Main.lean#L25) | [DepthFour/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/DepthFour/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [DepthFour/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/DepthFour/Main.lean) → [DepthFour/Main](Main.lean) |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [DepthFour/Main](Main.lean) |
| InnerNilpotentPart | 1 | [DerivativeBasics/Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean) → [DepthFour/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [DepthFour/Main](Main.lean) → [AllJets/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
