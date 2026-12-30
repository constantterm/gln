# Fourier Transform

[Project guide](../../../../../README.md) · [Up to MatrixZetaIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.MatrixZetaIntegrals.FourierTransform</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 207 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FourierTransform/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_box → AdelicAnalysis.St_psi → AdelicAnalysis.ArchimedeanFourierTransform → AdelicAnalysis.CongruenceIndicatorFourierTransform → BumpFourierTransf…
~~~

From [Modulation.lean](Modulation.lean#L52) at line 52

~~~lean
theorem ft_modulation_eq_shift [AdeleTopologyProperties k] {m : ℕ} (hadd : ∀ x y : Ad k, psi (x + y) = psi x * psi y) (c0 : ℂ) (F : (Fin m → Ad k) → ℂ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Modulation.lean](Modulation.lean) | — | [<code>ft_modulation_eq_shift</code>](Modulation.lean#L52) | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) |
| [ExplicitFormula.lean](ExplicitFormula.lean) | — | [<code>ft_Ph_eq_ite_Itg</code>](ExplicitFormula.lean#L12) | [Modulation](Modulation.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [ExplicitFormula](ExplicitFormula.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixZetaIntegrals | 1 | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) → [FourierTransform/Modulation](Modulation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [FourierTransform/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalZetaFunction | 1 | [FourierTransform/Modulation](Modulation.lean) → [TestFunctions/AdelicPhase](../../LocalZetaFunction/TestFunctions/AdelicPhase.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
