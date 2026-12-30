# Levels

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.Levels</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 793 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [CongruenceIndicator](CongruenceIndicator.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Levels/CongruenceIndicator](CongruenceIndicator.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CongruenceIndicator.lean](CongruenceIndicator.lean#L90) at line 90

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → NumberFieldPlaces.St_q1 → GodementJacquet.AdicCompletionProperMeasure → GodementJacquet.St_lcF2 → GodementJacquet.St_lin → GodementJacquet.…
~~~

From [Continuity.lean](Continuity.lean#L13) at line 13

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → LocallyConstantOfHasLevel := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalLevel.lean](LocalLevel.lean) | — | [<code>main</code>](LocalLevel.lean#L10) | [LocalZetaFunction/TruncatedZetaOperators](../../../LocalZetaFunction/TruncatedZetaOperators.lean) |
| [CongruenceIndicator.lean](CongruenceIndicator.lean) | [<code>mm</code>](CongruenceIndicator.lean#L15) | [<code>main</code>](CongruenceIndicator.lean#L90) | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) |
| [LocalModulus.lean](LocalModulus.lean) | — | [<code>main</code>](LocalModulus.lean#L10) | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) |
| [Modulus.lean](Modulus.lean) | — | [<code>main</code>](Modulus.lean#L18) | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>main</code>](Conjugation.lean#L20) | [LocalZetaFunction/CongruenceSubgroups](../../../LocalZetaFunction/CongruenceSubgroups.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>main</code>](Continuity.lean#L13) | [LocalZetaFunction/CongruenceSubgroups](../../../LocalZetaFunction/CongruenceSubgroups.lean) |
| [CosetIntegral.lean](CosetIntegral.lean) | — | [<code>step</code>](CosetIntegral.lean#L32) | [ZetaIntegral/UnramifiedInvariance](../ZetaIntegral/UnramifiedInvariance.lean) |
| [MeanOnSpan.lean](MeanOnSpan.lean) | — | [<code>main</code>](MeanOnSpan.lean#L18) | [PoleOrders/Sesquilinearity](../PoleOrders/Sesquilinearity.lean) |
| [Index.lean](Index.lean) | — | [<code>main</code>](Index.lean#L21) | [CosetIntegral](CosetIntegral.lean) |
| [MeanIdempotent.lean](MeanIdempotent.lean) | [<code>automorphicSubmodule</code>](MeanIdempotent.lean#L13) | [<code>main</code>](MeanIdempotent.lean#L39) | [MultiplicityOne/RankOneKernel](../MultiplicityOne/RankOneKernel.lean) |
| [MeanOverCosets.lean](MeanOverCosets.lean) | — | [<code>main</code>](MeanOverCosets.lean#L12) | [Admissibility/SatakeOfTranslates](../Admissibility/SatakeOfTranslates.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 8 | [LocalZetaFunction/CongruenceSubgroups](../../../LocalZetaFunction/CongruenceSubgroups.lean) → [Levels/Continuity](Continuity.lean) |
| Classes | 2 | [Classes/SpanClosure](../Classes/SpanClosure.lean) → [Levels/MeanIdempotent](MeanIdempotent.lean) |
| Admissibility | 1 | [Admissibility/SatakeOfTranslates](../Admissibility/SatakeOfTranslates.lean) → [Levels/MeanOverCosets](MeanOverCosets.lean) |
| DualZetaIntegral | 1 | [DualZetaIntegral/CongruenceMean](../DualZetaIntegral/CongruenceMean.lean) → [Levels/CosetIntegral](CosetIntegral.lean) |
| GammaFactor | 1 | [GammaFactor/EigenRelationSpan](../GammaFactor/EigenRelationSpan.lean) → [Levels/MeanOverCosets](MeanOverCosets.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [Levels/CongruenceIndicator](CongruenceIndicator.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GammaMultiplicativity | 5 | [Levels/Conjugation](Conjugation.lean) → [LocalModels/Main](../../GammaMultiplicativity/LocalModels/Main.lean) |
| LocalLevelBound | 4 | [Levels/MeanIdempotent](MeanIdempotent.lean) → [LocalLevelBound/CommonLevel](../../LocalLevelBound/CommonLevel.lean) |
| InvariantPairing | 2 | [Levels/MeanIdempotent](MeanIdempotent.lean) → [InvariantPairing/Unitarity](../InvariantPairing/Unitarity.lean) |
| ArchimedeanConverse | 1 | [Levels/CosetIntegral](CosetIntegral.lean) → [CuspidalSubspaces/CongruenceCorrection](../../ArchimedeanConverse/CuspidalSubspaces/CongruenceCorrection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
