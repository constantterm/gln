# Logarithm Over Base

[Project guide](../../../../README.md) · [Up to LeafFromCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafFromCurves.LogarithmOverBase</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 169 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmOverBase/Main](Main.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L143) at line 143

~~~lean
theorem logarithmOverBase_holds (p : ℕ) [Fact p.Prime] : LogarithmOverBase p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>padicEmbeddingExtension</code>](Main.lean#L32) | [<code>logarithmOverBase_holds</code>](Main.lean#L143) | [CleanQuotient/FormalExponential](../../SenTheoryFullRank/CleanQuotient/FormalExponential.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 2 | [MultiplicativeFormalGroup/AdditiveFormsLinear](../../SingleWeightOne/MultiplicativeFormalGroup/AdditiveFormsLinear.lean) → [LogarithmOverBase/Main](Main.lean) |
| LeafStatements.lean | 1 | [LeafFromCurves/LeafStatements](../LeafStatements.lean) → [LogarithmOverBase/Main](Main.lean) |
| PadicPeriodAnalysis | 1 | [KummerTheory/PolydiscExponential](../../PadicPeriodAnalysis/KummerTheory/PolydiscExponential.lean) → [LogarithmOverBase/Main](Main.lean) |
| SenTheoryFullRank | 1 | [CleanQuotient/FormalExponential](../../SenTheoryFullRank/CleanQuotient/FormalExponential.lean) → [LogarithmOverBase/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafFromCurvesAndDiscs.lean | 1 | [LogarithmOverBase/Main](Main.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
