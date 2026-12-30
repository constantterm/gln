# Hecke Operators

[Project guide](../../../../../README.md) · [Up to ConverseTheoremPreliminaries](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ConverseTheoremPreliminaries.HeckeOperators</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,285 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 1 abbrev, 82 theorem.

## Reading path

One exit from this directory is [CartanDecomposition](CartanDecomposition.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HeckeOperators/CartanDecomposition](CartanDecomposition.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CartanDecomposition.lean](CartanDecomposition.lean#L27) at line 27

~~~lean
theorem main : St_base → LocalCartanDecomposition := by
~~~

From [PieriBound.lean](PieriBound.lean#L14) at line 14

~~~lean
theorem main : SymmetricFunctions.PieriFunctionUniqueness → PieriSolutionBound := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCosets.lean](DoubleCosets.lean) | [<code>O</code>](DoubleCosets.lean#L10) | [<code>inv_pure</code>](DoubleCosets.lean#L111) | <code>Mathlib</code> |
| [AdjointIntegrals.lean](AdjointIntegrals.lean) | [<code>TranslatedPairingIntegral</code>](AdjointIntegrals.lean#L44) | [<code>sum_int</code>](AdjointIntegrals.lean#L64) | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) |
| [CartanInduction.lean](CartanInduction.lean) | [<code>U</code>](CartanInduction.lean#L9) | [<code>car_fin_holds</code>](CartanInduction.lean#L134) | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) |
| [Commutativity.lean](Commutativity.lean) | — | [<code>main</code>](Commutativity.lean#L47) | [DoubleCosets](DoubleCosets.lean) |
| [LocalLemmas.lean](LocalLemmas.lean) | [<code>hop</code>](LocalLemmas.lean#L88) | [<code>hecke_comm</code>](LocalLemmas.lean#L108) | [Translates/FiniteSums](../Translates/FiniteSums.lean) |
| [Adjoint.lean](Adjoint.lean) | — | [<code>main</code>](Adjoint.lean#L10) | [AdjointIntegrals](AdjointIntegrals.lean) |
| [CartanDecomposition.lean](CartanDecomposition.lean) | — | [<code>main</code>](CartanDecomposition.lean#L27) | [CartanInduction](CartanInduction.lean) |
| [SesquilinearForm.lean](SesquilinearForm.lean) | [<code>Hy</code>](SesquilinearForm.lean#L42) | [<code>pos</code>](SesquilinearForm.lean#L127) | [LocalLemmas](LocalLemmas.lean) |
| [PieriBidiagonal.lean](PieriBidiagonal.lean) | [<code>UpperBidiagonalMatrix</code>](PieriBidiagonal.lean#L10) | [<code>rule_M</code>](PieriBidiagonal.lean#L95) | [ConverseTheoremPreliminaries/WhittakerGauges](../../../ConverseTheoremPreliminaries/WhittakerGauges.lean) |
| [JointEigenfunctions.lean](JointEigenfunctions.lean) | — | [<code>main</code>](JointEigenfunctions.lean#L50) | [SesquilinearForm](SesquilinearForm.lean) |
| [PieriDeterminantBound.lean](PieriDeterminantBound.lean) | — | [<code>ex_z</code>](PieriDeterminantBound.lean#L138) | [PieriBidiagonal](PieriBidiagonal.lean) |
| [PieriDeterminant.lean](PieriDeterminant.lean) | [<code>DominantDeterminant</code>](PieriDeterminant.lean#L11) | [<code>shift</code>](PieriDeterminant.lean#L44) | [PieriDeterminantBound](PieriDeterminantBound.lean) |
| [PieriBound.lean](PieriBound.lean) | — | [<code>main</code>](PieriBound.lean#L14) | [PieriDeterminant](PieriDeterminant.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 5 | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) → [HeckeOperators/CartanInduction](CartanInduction.lean) |
| SymmetricFunctions | 2 | [SymmetricFunctions/CosetOrbitCount](../../SymmetricFunctions/CosetOrbitCount.lean) → [HeckeOperators/AdjointIntegrals](AdjointIntegrals.lean) |
| RankinSelbergIntegrals | 1 | [AsaiIntegral/Units](../../RankinSelbergIntegrals/AsaiIntegral/Units.lean) → [HeckeOperators/LocalLemmas](LocalLemmas.lean) |
| Translates | 1 | [Translates/FiniteSums](../Translates/FiniteSums.lean) → [HeckeOperators/LocalLemmas](LocalLemmas.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/CentralRestriction](../../TwistsAndConjugates/CentralRestriction.lean) → [HeckeOperators/Commutativity](Commutativity.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 5 | [HeckeOperators/Commutativity](Commutativity.lean) → [HeckeOperators/Commutativity](../../EigenvectorFromZeros/HeckeOperators/Commutativity.lean) |
| GodementJacquet | 4 | [HeckeOperators/PieriDeterminant](PieriDeterminant.lean) → [HeckeRelation/PieriPart01](../../GodementJacquet/HeckeRelation/PieriPart01.lean) |
| EveryPlace | 2 | [HeckeOperators/CartanDecomposition](CartanDecomposition.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [HeckeOperators/LocalLemmas](LocalLemmas.lean) → [CuspidalSubspaces/CuspidalVectors](../../ArchimedeanConverse/CuspidalSubspaces/CuspidalVectors.lean) |
| ClassicalHecke | 1 | [HeckeOperators/JointEigenfunctions](JointEigenfunctions.lean) → [ClassicalHecke/EigenformsSpan](../../ClassicalHecke/EigenformsSpan.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
