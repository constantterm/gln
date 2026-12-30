# Iwasawa Integral

[Project guide](../../../../../README.md) · [Up to RecurrencesAndSeparation](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RecurrencesAndSeparation.IwasawaIntegral</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 343 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[IwasawaIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L21) at line 21

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_psi → GodementJacquet.AdicCompletionProperMeasure → GodementJacquet.St_lcF2 → GodementJacquet.St_lin → LocalZetaFunction.…
~~~

From [TriangularBound.lean](TriangularBound.lean#L61) at line 61

~~~lean
theorem tri_bd (Bs : AdeleComponentProperties k) (C : AdelicGLComponentProperties k n) {y : GL (Fin n) (v.adicCompletion k)} (hy : y ∈ KO v n) (b : Tri n → v.adicCompletion k) {R : ℝ} (R0 : 0 ≤ R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteMean.lean](FiniteMean.lean) | — | [<code>nu_avg</code>](FiniteMean.lean#L10) | [ZetaIntegral/CompactSupportIntegrable](../ZetaIntegral/CompactSupportIntegrable.lean) |
| [ZetaIntegrand.lean](ZetaIntegrand.lean) | [<code>LocalZetaIntegrand₃</code>](ZetaIntegrand.lean#L11) | [<code>exists_bound_zetaIntegrand</code>](ZetaIntegrand.lean#L58) | [FiniteMean](FiniteMean.lean) |
| [IntegrationFormula.lean](IntegrationFormula.lean) | — | [<code>iwasawa_integration_formula₂</code>](IntegrationFormula.lean#L23) | [ZetaIntegrand](ZetaIntegrand.lean) |
| [TriangularBound.lean](TriangularBound.lean) | — | [<code>tri_bd</code>](TriangularBound.lean#L61) | [IntegrationFormula](IntegrationFormula.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L21) | [TriangularBound](TriangularBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGroups | 1 | [LocalGroups/FiniteIndexMean](../LocalGroups/FiniteIndexMean.lean) → [IwasawaIntegral/FiniteMean](FiniteMean.lean) |
| ZetaIntegral | 1 | [ZetaIntegral/CompactSupportIntegrable](../ZetaIntegral/CompactSupportIntegrable.lean) → [IwasawaIntegral/FiniteMean](FiniteMean.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [IwasawaIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
