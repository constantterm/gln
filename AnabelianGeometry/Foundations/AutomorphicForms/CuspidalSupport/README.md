# Cuspidal Support

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.CuspidalSupport</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 440 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [EigenvalueSplitting](EigenvalueSplitting.lean), imported by [HeckeAlgebras/Eigenforms/Diagonalization](../../HeckeAlgebras/Eigenforms/Diagonalization.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalSupport/EigenvalueSplitting](EigenvalueSplitting.lean) → [Eigenforms/Diagonalization](../../HeckeAlgebras/Eigenforms/Diagonalization.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EigenvalueSplitting.lean](EigenvalueSplitting.lean#L48) at line 48

~~~lean
theorem satake_splitting_integralCosetSum_eq (zm : Lo.ZMu) (g1 : G1) (fr : IsGlobalCharacterFrame ka K Om gen K0 om ψ) {S : Finset (P ka K)} {A₁ A : Sat ka K Om} {G : ℤ → Fam ka K k → Om}
~~~

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem cuspidal_support_holds : Lo.ZMu → G0 → G1 → F1 → C0 → CuspFormsFiniteSupport → B0 → ConstantTermHeckeFormula → FiniteCuspDataOfLevel → CuspFormTwistsAndAdjoints → LocalZetaHeckeIdentity → CSup :…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalPowerSeries.lean](LocalPowerSeries.lean) | [<code>InverseEulerPolynomial</code>](LocalPowerSeries.lean#L7) | [<code>exists_polynomial_mul_local_series</code>](LocalPowerSeries.lean#L89) | [Twists/CentralFiniteOrder](../Twists/CentralFiniteOrder.lean) |
| [EigenvalueSplitting.lean](EigenvalueSplitting.lean) | [<code>HeckeConvolutionRelation</code>](EigenvalueSplitting.lean#L34) | [<code>satake_splitting_integralCosetSum_eq</code>](EigenvalueSplitting.lean#L48) | [LocalPowerSeries](LocalPowerSeries.lean) |
| [NonzeroPairing.lean](NonzeroPairing.lean) | — | [<code>exists_degreeClassIntegral_pairing_ne_zero</code>](NonzeroPairing.lean#L50) | [LocalPowerSeries](LocalPowerSeries.lean) |
| [Relation.lean](Relation.lean) | — | [<code>exists_heckeConvolutionRelation</code>](Relation.lean#L10) | [NonzeroPairing](NonzeroPairing.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspidal_support_holds</code>](Main.lean#L11) | [Relation](Relation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) → [CuspidalSupport/Main](Main.lean) |
| TraceFormula | 1 | [HeckeRelations/ConstantTermHecke](../../TraceFormula/HeckeRelations/ConstantTermHecke.lean) → [CuspidalSupport/Relation](Relation.lean) |
| Twists | 1 | [Twists/CentralFiniteOrder](../Twists/CentralFiniteOrder.lean) → [CuspidalSupport/LocalPowerSeries](LocalPowerSeries.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 2 | [CuspidalSupport/EigenvalueSplitting](EigenvalueSplitting.lean) → [Eigenforms/Diagonalization](../../HeckeAlgebras/Eigenforms/Diagonalization.lean) |
| Assembly | 1 | [CuspidalSupport/Main](Main.lean) → [UnramifiedCorrespondence/CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean) |
| CuspFormsGLn | 1 | [CuspidalSupport/EigenvalueSplitting](EigenvalueSplitting.lean) → [CuspFormsGLn/Part13](../CuspFormsGLn/Part13.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
