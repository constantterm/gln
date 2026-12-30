# Labelled Series

[Project guide](../../../../../README.md) · [Up to IwahoriForms](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.IwahoriForms.LabelledSeries</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 207 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [ConjugateDualSymmetry](ConjugateDualSymmetry.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LabelledSeries/ConjugateDualSymmetry](ConjugateDualSymmetry.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConjugateDualSymmetry.lean](ConjugateDualSymmetry.lean#L12) at line 12

~~~lean
theorem main : NumberFieldPlaces.St_q1 → SatakeUniqueness.SatakeParametersUnique₂ → JacquetShalikaBound.SatakeParameterBoundAllNumberFields → ConjugateIsCuspForm → ConjugateSatakeParameters → DualIsCusp…
~~~

From [Part01.lean](Part01.lean#L12) at line 12

~~~lean
theorem main : NumberFieldPlaces.St_q1 → NumberFieldPlaces.St_q3 → SatakeUniqueness.SatakeParametersUnique₂ → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_psi → AdelicAnalysis.St_cu…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateDualSymmetry.lean](ConjugateDualSymmetry.lean) | — | [<code>main</code>](ConjugateDualSymmetry.lean#L12) | [IwahoriForms/ScalarTranslation](../../../IwahoriForms/ScalarTranslation.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L12) | [IwahoriForms/ScalarTranslation](../../../IwahoriForms/ScalarTranslation.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L12) | [IwahoriForms/ScalarTranslation](../../../IwahoriForms/ScalarTranslation.lean) |
| [Part03.lean](Part03.lean) | — | [<code>main</code>](Part03.lean#L12) | [IwahoriForms/ScalarTranslation](../../../IwahoriForms/ScalarTranslation.lean) |
| [Part04.lean](Part04.lean) | — | [<code>main</code>](Part04.lean#L27) | [IwahoriForms/ScalarTranslation](../../../IwahoriForms/ScalarTranslation.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriForms | 5 | [IwahoriForms/ScalarTranslation](../../../IwahoriForms/ScalarTranslation.lean) → [LabelledSeries/ConjugateDualSymmetry](ConjugateDualSymmetry.lean) |
| JacquetShalikaBound | 5 | [JacquetShalikaBound/Estimates](../../../JacquetShalikaBound/Estimates.lean) → [LabelledSeries/ConjugateDualSymmetry](ConjugateDualSymmetry.lean) |
| SatakeUniqueness | 5 | [SatakeUniqueness/Statement](../../../SatakeUniqueness/Statement.lean) → [LabelledSeries/ConjugateDualSymmetry](ConjugateDualSymmetry.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [LabelledSeries/ConjugateDualSymmetry](ConjugateDualSymmetry.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| PrincipalSeriesEmbedding | 1 | [LabelledSeries/Part02](Part02.lean) → [PrincipalSeriesEmbedding/DiagonalUnits](../PrincipalSeriesEmbedding/DiagonalUnits.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
