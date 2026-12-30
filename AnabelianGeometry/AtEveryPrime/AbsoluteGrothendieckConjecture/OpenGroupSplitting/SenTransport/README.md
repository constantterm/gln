# Sen Transport

[Project guide](../../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.SenTransport</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 92 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [OpenGroupSplitting/Assembly/DeterminantOperator](../Assembly/DeterminantOperator.lean). Follow that import in reverse to see the surrounding argument.

[SenTransport/Main](Main.lean) → [Assembly/DeterminantOperator](../Assembly/DeterminantOperator.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem senCommutes_of_derivationBaseChangeCompat_atEveryPrime (hE : DerivationBaseChangeCompatAtEveryPrime p) : SenCommutesTwistedEquivariantMapAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>senCommutes_of_derivationBaseChangeCompat_atEveryPrime</code>](Main.lean#L13) | [SenTransport/Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenTransport/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [SenTransport/Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenTransport/Main.lean) → [SenTransport/Main](Main.lean) |
| SenBaseChangeStatements.lean | 1 | [OpenGroupSplitting/SenBaseChangeStatements](../SenBaseChangeStatements.lean) → [SenTransport/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [SenTransport/Main](Main.lean) → [Assembly/DeterminantOperator](../Assembly/DeterminantOperator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
