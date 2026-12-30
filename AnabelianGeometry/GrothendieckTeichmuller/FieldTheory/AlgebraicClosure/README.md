# Algebraic Closure

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.FieldTheory.AlgebraicClosure</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,710 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 75 theorem.

## Reading path

One exit from this directory is [KummerPart17](KummerPart17.lean), imported by [Statements/GaloisAction/Assembly](../../Statements/GaloisAction/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicClosure/KummerPart17](KummerPart17.lean) → [GaloisAction/Assembly](../../Statements/GaloisAction/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KummerPart17.lean](KummerPart17.lean#L57) at line 57

~~~lean
theorem kummerOfInputs_holds : kummerOfInputs := by
~~~

From [Part01.lean](Part01.lean#L136) at line 136

~~~lean
theorem actionFirstImplication_holds : actionFirstImplication := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerPart17.lean](KummerPart17.lean) | — | [<code>kummerOfInputs_holds</code>](KummerPart17.lean#L57) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part01.lean](Part01.lean) | [<code>PathsToMatchingValues</code>](Part01.lean#L85) | [<code>actionFirstImplication_holds</code>](Part01.lean#L136) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part03.lean](Part03.lean) | — | [<code>actionThirdImplication_holds</code>](Part03.lean#L5) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part04.lean](Part04.lean) | — | [<code>actionFourthImplication_holds</code>](Part04.lean#L24) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part05.lean](Part05.lean) | [<code>IsLiftEndValuePair</code>](Part05.lean#L29) | [<code>actionFifthImplication_holds</code>](Part05.lean#L90) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part06.lean](Part06.lean) | — | [<code>actionSixthImplication_holds</code>](Part06.lean#L26) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part07.lean](Part07.lean) | — | [<code>cofinalityImplication_holds</code>](Part07.lean#L80) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part08.lean](Part08.lean) | — | [<code>lIN_holds</code>](Part08.lean#L114) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part09.lean](Part09.lean) | — | [<code>invarianceBaseLemma_holds</code>](Part09.lean#L5) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part10.lean](Part10.lean) | — | [<code>independenceImplication_holds</code>](Part10.lean#L10) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part11.lean](Part11.lean) | — | [<code>joinFirstImplication_holds</code>](Part11.lean#L13) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part12.lean](Part12.lean) | — | [<code>joinSecondImplication_holds</code>](Part12.lean#L6) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part13.lean](Part13.lean) | — | [<code>joinThirdImplication_holds</code>](Part13.lean#L56) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part14.lean](Part14.lean) | [<code>PuncturedLineConjugate</code>](Part14.lean#L24) | [<code>joinFourthImplication_holds</code>](Part14.lean#L70) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part15.lean](Part15.lean) | — | [<code>joinImplication_holds</code>](Part15.lean#L31) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part16.lean](Part16.lean) | — | [<code>kernelOfInputs_holds</code>](Part16.lean#L26) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part18.lean](Part18.lean) | — | [<code>galoisAlgebraStatement1_holds</code>](Part18.lean#L25) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part19.lean](Part19.lean) | [<code>pr</code>](Part19.lean#L26) | [<code>lTR1_holds</code>](Part19.lean#L132) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part20.lean](Part20.lean) | — | [<code>galoisAuxiliaryImplication_holds</code>](Part20.lean#L25) | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part02.lean](Part02.lean) | — | [<code>actionSecondImplication_holds</code>](Part02.lean#L7) | [GaloisActionLemmas/Part09](../../Topology/GaloisActionLemmas/Part09.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 20 | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) → [AlgebraicClosure/KummerPart17](KummerPart17.lean) |
| Topology | 1 | [GaloisActionLemmas/Part09](../../Topology/GaloisActionLemmas/Part09.lean) → [AlgebraicClosure/Part02](Part02.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 20 | [AlgebraicClosure/KummerPart17](KummerPart17.lean) → [GaloisAction/Assembly](../../Statements/GaloisAction/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
