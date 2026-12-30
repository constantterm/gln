# Transvections

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.Transvections</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 472 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 28 theorem.

## Reading path

One exit from this directory is [Generation](Generation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Transvections/Generation](Generation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Generation.lean](Generation.lean#L36) at line 36

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → SymmetricFunctions.LocalIwasawaDecomposition₃ → ArchimedeanConverse.GluingContentIndependence := by
~~~

From [SumFactor.lean](SumFactor.lean#L24) at line 24

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → ConverseTheoremPreliminaries.SimpleSupercuspidalTypeExists → ChineseRemainderAtPlaces → St_twT := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Commutators.lean](Commutators.lean) | [<code>tv</code>](Commutators.lean#L18) | [<code>grow</code>](Commutators.lean#L104) | [Approximation/LinearEquationInLattice](../Approximation/LinearEquationInLattice.lean) |
| [Generation.lean](Generation.lean) | — | [<code>main</code>](Generation.lean#L36) | [Commutators](Commutators.lean) |
| [OnePlace.lean](OnePlace.lean) | — | [<code>localCharacter_firstTransvection</code>](OnePlace.lean#L97) | [MirabolicTranslates/Main](../MirabolicTranslates/Main.lean) |
| [Weight.lean](Weight.lean) | — | [<code>uw_const_mul</code>](Weight.lean#L80) | [OnePlace](OnePlace.lean) |
| [SumFactor.lean](SumFactor.lean) | — | [<code>main</code>](SumFactor.lean#L24) | [Weight](Weight.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferenceOfSums | 2 | [DifferenceOfSums/ElementaryUnipotent](../DifferenceOfSums/ElementaryUnipotent.lean) → [Transvections/Commutators](Commutators.lean) |
| Approximation | 1 | [Approximation/LinearEquationInLattice](../Approximation/LinearEquationInLattice.lean) → [Transvections/Commutators](Commutators.lean) |
| EigenvectorFromZeros | 1 | [BandIdentity/LogDeterminant](../../EigenvectorFromZeros/BandIdentity/LogDeterminant.lean) → [Transvections/OnePlace](OnePlace.lean) |
| MirabolicTranslates | 1 | [MirabolicTranslates/Main](../MirabolicTranslates/Main.lean) → [Transvections/OnePlace](OnePlace.lean) |
| RecurrencesAndSeparation | 1 | [LocalGroups/SchwartzBruhatInvariance](../../RecurrencesAndSeparation/LocalGroups/SchwartzBruhatInvariance.lean) → [Transvections/Commutators](Commutators.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [Transvections/Generation](Generation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Weights | 1 | [Transvections/Weight](Weight.lean) → [Weights/LastRows](../Weights/LastRows.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
