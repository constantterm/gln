# Jet Extension

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.JetExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 77 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[JetExtension/Main](Main.lean) → [AllJets/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem jetExtensionToWholeModule_holds_atEveryPrime : JetExtensionToWholeModuleAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>jetExtensionToWholeModule_holds_atEveryPrime</code>](Main.lean#L15) | [JetExtension/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/JetExtension/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [JetExtension/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/JetExtension/Main.lean) → [JetExtension/Main](Main.lean) |
| JetStatements.lean | 1 | [AllJets/JetStatements](../JetStatements.lean) → [JetExtension/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [JetExtension/Main](Main.lean) → [AllJets/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
