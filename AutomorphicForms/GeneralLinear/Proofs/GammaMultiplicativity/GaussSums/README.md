# Gauss Sums

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.GaussSums</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 357 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 19 theorem.

## Reading path

One exit from this directory is [UniqueShell](UniqueShell.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GaussSums/UniqueShell](UniqueShell.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [UniqueShell.lean](UniqueShell.lean#L11) at line 11

~~~lean
theorem main : GodementJacquet.AdicCompletionProperMeasure → LocalZetaFunction.St_chr → LocalZetaFunction.RamifiedGaussSumTransform → AdelicAnalysis.St_bas → AdelicAnalysis.St_psi → GaussSumSingleShell …
~~~

From [ShellExistence.lean](ShellExistence.lean#L81) at line 81

~~~lean
theorem pure [ProperSpace K] [μ.IsAddHaarMeasure] (D : Dat μ ψ ρ ξ ϖ t) : ∃ (d : ℤ) (γ : ℂ), γ ≠ 0 ∧ ∀ e : ℤ, ∫ x, gI ψ ξ ϖ e x ∂μ = if e = d then γ else 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AtMostOneShell.lean](AtMostOneShell.lean) | [<code>Dat</code>](AtMostOneShell.lean#L22) | [<code>l4</code>](AtMostOneShell.lean#L87) | [GammaMultiplicativity/RamifiedFirstRow](../../../GammaMultiplicativity/RamifiedFirstRow.lean) |
| [FourierTransformOnUnits.lean](FourierTransformOnUnits.lean) | [<code>fU</code>](FourierTransformOnUnits.lean#L19) | [<code>F0</code>](FourierTransformOnUnits.lean#L59) | [AtMostOneShell](AtMostOneShell.lean) |
| [ShellExistence.lean](ShellExistence.lean) | — | [<code>pure</code>](ShellExistence.lean#L81) | [FourierTransformOnUnits](FourierTransformOnUnits.lean) |
| [UniqueShell.lean](UniqueShell.lean) | — | [<code>main</code>](UniqueShell.lean#L11) | [ShellExistence](ShellExistence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 1 | [GammaMultiplicativity/RamifiedFirstRow](../../../GammaMultiplicativity/RamifiedFirstRow.lean) → [GaussSums/AtMostOneShell](AtMostOneShell.lean) |
| IwahoriForms | 1 | [TateIntegrals/ShellSum](../../IwahoriForms/TateIntegrals/ShellSum.lean) → [GaussSums/UniqueShell](UniqueShell.lean) |
| LocalZetaFunction | 1 | [LocalZetaFunction/GodementJacquetLemmas](../../../LocalZetaFunction/GodementJacquetLemmas.lean) → [GaussSums/AtMostOneShell](AtMostOneShell.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [GaussSums/UniqueShell](UniqueShell.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
