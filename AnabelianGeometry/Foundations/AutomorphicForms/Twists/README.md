# Twists

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.Twists</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 779 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 64 theorem.

## Reading path

One exit from this directory is [CharacterTwist](CharacterTwist.lean), imported by [Assembly/CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Twists/CharacterTwist](CharacterTwist.lean) → [CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CharacterTwist.lean](CharacterTwist.lean#L36) at line 36

~~~lean
theorem characterTwist_of_irreducibility_of_iwasawa : Irr → Lo.IwasawaCartanDecomposition → DoubleCosetMass.M0 → G0 → G1 → CuspFormTwistsAndAdjoints → R0 → RayCharacterTwistNoSelfTwist := by
~~~

From [Part01.lean](Part01.lean#L117) at line 117

~~~lean
theorem eigenvalue_eq_one_of_ms_ne_zero (hM : DoubleCosetMass.M0) {G : Type} [Group G] [CharZero Om] (Γ J : Subgroup G) (f : G → Om) (y : G) (a : Om) (hi : DoubleCosetMass.IsBiInvariant₂ Γ J f)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedCuspForm.lean](TwistedCuspForm.lean) | — | [<code>isFiniteOrderCuspForm_twist</code>](TwistedCuspForm.lean#L127) | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) |
| [Part01.lean](Part01.lean) | [<code>DetFamily</code>](Part01.lean#L7) | [<code>eigenvalue_eq_one_of_ms_ne_zero</code>](Part01.lean#L117) | [TwistedCuspForm](TwistedCuspForm.lean) |
| [CharacterTwist.lean](CharacterTwist.lean) | — | [<code>characterTwist_of_irreducibility_of_iwasawa</code>](CharacterTwist.lean#L36) | [Part01](Part01.lean) |
| [AdjointHeckeOperator.lean](AdjointHeckeOperator.lean) | [<code>InverseTransposeHom</code>](AdjointHeckeOperator.lean#L11) | [<code>hecke_eigen_inv_doubleCoset</code>](AdjointHeckeOperator.lean#L74) | [Eigenforms/MassByDegree](../../HeckeAlgebras/Eigenforms/MassByDegree.lean) |
| [FiniteDoubleCosets.lean](FiniteDoubleCosets.lean) | [<code>PlaceInclusionGL</code>](FiniteDoubleCosets.lean#L9) | [<code>finite_doubleCosets_cuspForm_support_of_degree</code>](FiniteDoubleCosets.lean#L125) | [AdjointHeckeOperator](AdjointHeckeOperator.lean) |
| [CentralFiniteOrder.lean](CentralFiniteOrder.lean) | [<code>InvariantSupportedFunctions</code>](CentralFiniteOrder.lean#L8) | [<code>exists_central_pow_invariant</code>](CentralFiniteOrder.lean#L21) | [FiniteDoubleCosets](FiniteDoubleCosets.lean) |
| [Main.lean](Main.lean) | — | [<code>twist_lemma_of_parts</code>](Main.lean#L49) | [CentralFiniteOrder](CentralFiniteOrder.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 2 | [Eigenforms/MassByDegree](../../HeckeAlgebras/Eigenforms/MassByDegree.lean) → [Twists/AdjointHeckeOperator](AdjointHeckeOperator.lean) |
| Statements | 1 | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) → [Twists/TwistedCuspForm](TwistedCuspForm.lean) |
| ThetaSeries | 1 | [ThetaSeries/ScalarMatrices](../ThetaSeries/ScalarMatrices.lean) → [Twists/AdjointHeckeOperator](AdjointHeckeOperator.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [Twists/CharacterTwist](CharacterTwist.lean) → [LocalFactorComparison/Part06](../../LFunctions/LocalFactorComparison/Part06.lean) |
| TraceFormula | 4 | [Twists/Part01](Part01.lean) → [HeckeRelations/WeightOnFamilies](../../TraceFormula/HeckeRelations/WeightOnFamilies.lean) |
| ConverseTheorem | 3 | [Twists/Part01](Part01.lean) → [ConverseTheorem/CuspFormsGL1](../ConverseTheorem/CuspFormsGL1.lean) |
| HeckeAlgebras | 3 | [Twists/CharacterTwist](CharacterTwist.lean) → [Eigenforms/Conclusion](../../HeckeAlgebras/Eigenforms/Conclusion.lean) |
| Assembly | 2 | [Twists/CharacterTwist](CharacterTwist.lean) → [CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
