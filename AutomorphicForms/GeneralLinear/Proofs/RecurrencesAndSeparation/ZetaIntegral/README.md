# Zeta Integral

[Project guide](../../../../../README.md) · [Up to RecurrencesAndSeparation](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RecurrencesAndSeparation.ZetaIntegral</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 429 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Local](Local.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ZetaIntegral/Local](Local.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Local.lean](Local.lean#L9) at line 9

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → RaySeriesSumClosure → ZetaIntegralFiniteDecomposition → ZetaIntegralUnipotentReduction → TorusIntegralRaySeries → LocalZetaIntegralRaySerie…
~~~

From [Translation.lean](Translation.lean#L25) at line 25

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_psi → GodementJacquet.AdicCompletionProperMeasure → GodementJacquet.St_lcF2 → GodementJacquet.St_lin → LocalZetaFunction.…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Local.lean](Local.lean) | — | [<code>main</code>](Local.lean#L9) | [LocalGroups/CongruenceNormality](../LocalGroups/CongruenceNormality.lean) |
| [Translation.lean](Translation.lean) | [<code>LeftMulHomeomorph₂</code>](Translation.lean#L13) | [<code>main</code>](Translation.lean#L25) | [TorusIntegral/RaySeriesClosure](../TorusIntegral/RaySeriesClosure.lean) |
| [SphereVolume.lean](SphereVolume.lean) | — | [<code>vol_sph</code>](SphereVolume.lean#L52) | [Recurrences/Rationality](../Recurrences/Rationality.lean) |
| [Whittaker.lean](Whittaker.lean) | — | [<code>main</code>](Whittaker.lean#L31) | [Recurrences/Existence](../Recurrences/Existence.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L47) | [Whittaker](Whittaker.lean) |
| [CompactSupportIntegrable.lean](CompactSupportIntegrable.lean) | — | [<code>int_cpt</code>](CompactSupportIntegrable.lean#L12) | [LocalGroups/UnipotentCongruence](../LocalGroups/UnipotentCongruence.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGroups | 5 | [LocalGroups/CongruenceNormality](../LocalGroups/CongruenceNormality.lean) → [ZetaIntegral/Local](Local.lean) |
| Recurrences | 2 | [Recurrences/Existence](../Recurrences/Existence.lean) → [ZetaIntegral/Whittaker](Whittaker.lean) |
| RecurrencesAndSeparation | 2 | [RecurrencesAndSeparation/WhittakerCutoff](../../../RecurrencesAndSeparation/WhittakerCutoff.lean) → [ZetaIntegral/Translation](Translation.lean) |
| ConverseTheoremPreliminaries | 1 | [CongruenceGroups/Ultrametric](../../ConverseTheoremPreliminaries/CongruenceGroups/Ultrametric.lean) → [ZetaIntegral/CompactSupportIntegrable](CompactSupportIntegrable.lean) |
| RankinSelbergIntegrals | 1 | [Triangular/DeterminantNearOne](../../RankinSelbergIntegrals/Triangular/DeterminantNearOne.lean) → [ZetaIntegral/CompactSupportIntegrable](CompactSupportIntegrable.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 2 | [ZetaIntegral/Main](Main.lean) → [RankinSelbergHolomorphy/TorusValues](../../EigenvectorFromZeros/RankinSelbergHolomorphy/TorusValues.lean) |
| EveryPlace | 2 | [ZetaIntegral/Local](Local.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| IwahoriForms | 2 | [ZetaIntegral/SphereVolume](SphereVolume.lean) → [TateIntegrals/ShellSum](../../IwahoriForms/TateIntegrals/ShellSum.lean) |
| WhittakerFunctions | 2 | [ZetaIntegral/Main](Main.lean) → [WhittakerFunctions/UnipotentConjugation](../WhittakerFunctions/UnipotentConjugation.lean) |
| ClassAdmissibility | 1 | [ZetaIntegral/Main](Main.lean) → [ClassAdmissibility/ClosureUnderTranslation](../../ClassAdmissibility/ClosureUnderTranslation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
