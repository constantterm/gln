# Entire Families

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.EntireFamilies</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 330 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [FiniteDimension](FiniteDimension.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[EntireFamilies/FiniteDimension](FiniteDimension.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FiniteDimension.lean](FiniteDimension.lean#L52) at line 52

~~~lean
theorem main : St_fin1 := by
~~~

From [RapidDecay.lean](RapidDecay.lean#L77) at line 77

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → St_ht → St_fin1 → ZetaIntegrandIntegrable → RapidDecayStability → RapidlyDecreasingZetaIntegral → GodementJacquetNonzeroVectorCuspForm := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDimension.lean](FiniteDimension.lean) | — | [<code>main</code>](FiniteDimension.lean#L52) | [GodementJacquet/PrincipalSeriesZetaIntegrals](../../../GodementJacquet/PrincipalSeriesZetaIntegrals.lean) |
| [Basic.lean](Basic.lean) | — | [<code>exists_entryBound₄</code>](Basic.lean#L54) | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) |
| [Span.lean](Span.lean) | — | [<code>bound</code>](Span.lean#L58) | [InducedZetaIntegral/Integrability](../InducedZetaIntegral/Integrability.lean) |
| [RapidDecay.lean](RapidDecay.lean) | — | [<code>main</code>](RapidDecay.lean#L77) | [Span](Span.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 3 | [GodementJacquet/PrincipalSeriesZetaIntegrals](../../../GodementJacquet/PrincipalSeriesZetaIntegrals.lean) → [EntireFamilies/FiniteDimension](FiniteDimension.lean) |
| InducedZetaIntegral | 1 | [InducedZetaIntegral/Integrability](../InducedZetaIntegral/Integrability.lean) → [EntireFamilies/Span](Span.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [EntireFamilies/FiniteDimension](FiniteDimension.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanRankinSelberg | 1 | [EntireFamilies/Basic](Basic.lean) → [ZetaIntegrals/UnipotentIntegral](../../ArchimedeanRankinSelberg/ZetaIntegrals/UnipotentIntegral.lean) |
| IntertwiningMaps | 1 | [EntireFamilies/Basic](Basic.lean) → [IntertwiningMaps/ZetaRelation](../IntertwiningMaps/ZetaRelation.lean) |
| RealCalculus | 1 | [EntireFamilies/Basic](Basic.lean) → [RealCalculus/OneDerivativeUnderIntegral](../RealCalculus/OneDerivativeUnderIntegral.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
