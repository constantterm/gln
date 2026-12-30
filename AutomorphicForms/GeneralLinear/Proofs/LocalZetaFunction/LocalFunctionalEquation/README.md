# Local Functional Equation

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.LocalFunctionalEquation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 334 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [WithLevel](WithLevel.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LocalFunctionalEquation/WithLevel](WithLevel.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WithLevel.lean](WithLevel.lean#L11) at line 11

~~~lean
theorem main : AdelicAnalysis.St_bas → NumberFieldPlaces.St_q1 → St_chr → EigenformClassNonempty → ClassClosedUnderSpan → SimpleVectorExists → St_ball → TruncatedZetaOperatorStability → LevelIffLocalLev…
~~~

From [TruncatedCharacter.lean](TruncatedCharacter.lean#L68) at line 68

~~~lean
theorem ballChar_eq_indicatorChar (v : Pl k) (n : ℕ) (R : ℝ) : TruncatedTraceCharacter₂ v n R = TruncatedTraceCharacter (fun x : v.adicCompletion k => psi (ev v x)) {x : Mx n (v.adicCompletion k) | ‖x‖ …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TruncatedCharacter.lean](TruncatedCharacter.lean) | — | [<code>ballChar_eq_indicatorChar</code>](TruncatedCharacter.lean#L68) | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) |
| [RationalIdentity.lean](RationalIdentity.lean) | — | [<code>core</code>](RationalIdentity.lean#L18) | [TruncatedCharacter](TruncatedCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L39) | [RationalIdentity](RationalIdentity.lean) |
| [WithLevel.lean](WithLevel.lean) | — | [<code>main</code>](WithLevel.lean#L11) | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 2 | [LocalZetaFunction/LevelFunctionalEquation](../../../LocalZetaFunction/LevelFunctionalEquation.lean) → [LocalFunctionalEquation/WithLevel](WithLevel.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaFactor | 3 | [LocalFunctionalEquation/TruncatedCharacter](TruncatedCharacter.lean) → [GammaFactor/GaussSeriesOrder](../GammaFactor/GaussSeriesOrder.lean) |
| LocalLevelBound | 2 | [LocalFunctionalEquation/Main](Main.lean) → [LocalLevelBound/LocalFunctionalEquation](../../LocalLevelBound/LocalFunctionalEquation.lean) |
| PoleOrders | 2 | [LocalFunctionalEquation/TruncatedCharacter](TruncatedCharacter.lean) → [PoleOrders/Part03](../PoleOrders/Part03.lean) |
| EveryPlace | 1 | [LocalFunctionalEquation/WithLevel](WithLevel.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GammaMultiplicativity | 1 | [LocalFunctionalEquation/TruncatedCharacter](TruncatedCharacter.lean) → [InductiveStep/ShellVanishing](../../GammaMultiplicativity/InductiveStep/ShellVanishing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
