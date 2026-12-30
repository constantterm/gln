# Maass Newforms Least Eigenvalue

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.MaassNewformsLeastEigenvalue</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,687 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 76 def, 6 structure, 1 abbrev, 234 theorem.

## Reading path

One exit from this directory is [AdelicLevel](AdelicLevel.lean), imported by [Statements/ClassicalForms/DefinitionComparison](../../Statements/ClassicalForms/DefinitionComparison.lean). Follow that import in reverse to see the surrounding argument.

[MaassNewformsLeastEigenvalue/AdelicLevel](AdelicLevel.lean) → [ClassicalForms/DefinitionComparison](../../Statements/ClassicalForms/DefinitionComparison.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AdelicLevel.lean](AdelicLevel.lean#L123) at line 123

~~~lean
theorem apply_mul_eq_of_natLevel (hN : N ≠ 0) (c : Continuous Ψ) (h : HasNewformLevel N Ψ) {κ : G ℚ (m + 1)} (h1 : glInfiniteComponent κ = 1) (h2 : ∀ w, IsIntegralWithLastRowModN w N (gv w κ) 1) (g) : Ψ…
~~~

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem withWeights : WithWeights := ⟨result, s_lift ClassicalNewforms.adelic newform s_shift systems conjugation (s_weight s_sort (s_low (s_proj s_cyc) s_mul spherical) s_mean)⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Data</code>](Statement.lean#L26) | — | [Newforms/ConductorStatement](../Newforms/ConductorStatement.lean) |
| [Steps.lean](Steps.lean) | [<code>Setup</code>](Steps.lean#L32) | — | [Statement](Statement.lean) |
| [WeightStatement.lean](WeightStatement.lean) | [<code>Fam</code>](WeightStatement.lean#L14) | — | [Statement](Statement.lean) |
| [WeightSteps.lean](WeightSteps.lean) | [<code>St_sort</code>](WeightSteps.lean#L18) | — | [WeightStatement](WeightStatement.lean) |
| [SwanExponent.lean](SwanExponent.lean) | — | [<code>s_lower</code>](SwanExponent.lean#L71) | [Steps](Steps.lean) |
| [AdelicLevel.lean](AdelicLevel.lean) | — | [<code>apply_mul_eq_of_natLevel</code>](AdelicLevel.lean#L123) | [Steps](Steps.lean) |
| [StrongApproximation.lean](StrongApproximation.lean) | [<code>el</code>](StrongApproximation.lean#L11) | [<code>_root_.GeneralLinearForms.Least.s_sa</code>](StrongApproximation.lean#L103) | [AdelicLevel](AdelicLevel.lean) |
| [ClassicalBijection.lean](ClassicalBijection.lean) | [<code>syLinearMap</code>](ClassicalBijection.lean#L13) | [<code>bij</code>](ClassicalBijection.lean#L72) | [StrongApproximation](StrongApproximation.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>ofCl</code>](Lemmas.lean#L24) | [<code>cond</code>](Lemmas.lean#L142) | [Steps](Steps.lean) |
| [NonOrthogonality.lean](NonOrthogonality.lean) | [<code>actLinearMap₄</code>](NonOrthogonality.lean#L17) | [<code>line_of</code>](NonOrthogonality.lean#L113) | [Steps](Steps.lean) |
| [ArtinConductor.lean](ArtinConductor.lean) | — | [<code>s_artin</code>](ArtinConductor.lean#L95) | [Lemmas](Lemmas.lean) |
| [CharacterParity.lean](CharacterParity.lean) | — | [<code>_root_.GeneralLinearForms.Least.characterParityCorrespondence_of</code>](CharacterParity.lean#L104) | [Lemmas](Lemmas.lean) |
| [FunctionalEquationShifts.lean](FunctionalEquationShifts.lean) | — | [<code>s_shift</code>](FunctionalEquationShifts.lean#L94) | [Lemmas](Lemmas.lean) |
| [JointEigenspaces.lean](JointEigenspaces.lean) | [<code>clL</code>](JointEigenspaces.lean#L41) | [<code>rank_sum</code>](JointEigenspaces.lean#L122) | [Lemmas](Lemmas.lean) |
| [OldformCount.lean](OldformCount.lean) | — | [<code>dvd_of_idl_le</code>](OldformCount.lean#L59) | [Lemmas](Lemmas.lean) |
| [PrincipalSeriesModel.lean](PrincipalSeriesModel.lean) | [<code>Model</code>](PrincipalSeriesModel.lean#L21) | [<code>model</code>](PrincipalSeriesModel.lean#L57) | [NonOrthogonality](NonOrthogonality.lean) |
| [HeckeEulerFactor.lean](HeckeEulerFactor.lean) | [<code>AntiTransposeUnit</code>](HeckeEulerFactor.lean#L21) | [<code>adelicHeckeOperator_eq_smul</code>](HeckeEulerFactor.lean#L116) | [CharacterParity](CharacterParity.lean) |
| [AtkinLehner.lean](AtkinLehner.lean) | [<code>Atoms</code>](AtkinLehner.lean#L41) | [<code>s_sum</code>](AtkinLehner.lean#L119) | [JointEigenspaces](JointEigenspaces.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | — | [<code>s_conj</code>](ComplexConjugation.lean#L113) | [JointEigenspaces](JointEigenspaces.lean) |
| [LaplaceEigenvalue.lean](LaplaceEigenvalue.lean) | — | [<code>s_lap</code>](LaplaceEigenvalue.lean#L83) | [JointEigenspaces](JointEigenspaces.lean) |
| [ClassWeight.lean](ClassWeight.lean) | [<code>app</code>](ClassWeight.lean#L16) | [<code>s_weight</code>](ClassWeight.lean#L82) | [PrincipalSeriesModel](PrincipalSeriesModel.lean) |
| [SphericalNewform.lean](SphericalNewform.lean) | [<code>rot</code>](SphericalNewform.lean#L21) | [<code>s_one</code>](SphericalNewform.lean#L67) | [PrincipalSeriesModel](PrincipalSeriesModel.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | [<code>HeckeColumnMatrix</code>](HeckeOperators.lean#L66) | [<code>_root_.GeneralLinearForms.Least.s_hecke</code>](HeckeOperators.lean#L146) | [HeckeEulerFactor](HeckeEulerFactor.lean) |
| [SquarefreeLevel.lean](SquarefreeLevel.lean) | — | [<code>s_free</code>](SquarefreeLevel.lean#L53) | [ComplexConjugation](ComplexConjugation.lean) |
| [SymmetricPowers.lean](SymmetricPowers.lean) | — | [<code>s_lift</code>](SymmetricPowers.lean#L95) | [LaplaceEigenvalue](LaplaceEigenvalue.lean) |
| [Main.lean](Main.lean) | — | [<code>withWeights</code>](Main.lean#L32) | [SymmetricPowers](SymmetricPowers.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 8 | [SphericalWhittaker/CyclicVector](../../RealGroups/SphericalWhittaker/CyclicVector.lean) → [MaassNewformsLeastEigenvalue/Main](Main.lean) |
| LFunctions | 6 | [CompletionsAndLevels/AdelicLevelFunctions](../../LFunctions/CompletionsAndLevels/AdelicLevelFunctions.lean) → [MaassNewformsLeastEigenvalue/AdelicLevel](AdelicLevel.lean) |
| ClassicalNewforms | 3 | [ClassicalNewforms/Main](../ClassicalNewforms/Main.lean) → [MaassNewformsLeastEigenvalue/Main](Main.lean) |
| Newforms | 3 | [Newforms/ConductorStatement](../Newforms/ConductorStatement.lean) → [MaassNewformsLeastEigenvalue/Statement](Statement.lean) |
| AsaiLifts | 2 | [AsaiLifts/DecompositionGroups](../AsaiLifts/DecompositionGroups.lean) → [MaassNewformsLeastEigenvalue/SwanExponent](SwanExponent.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 6 | [MaassNewformsLeastEigenvalue/Steps](Steps.lean) → [SphericalWhittaker/CyclicVector](../../RealGroups/SphericalWhittaker/CyclicVector.lean) |
| Examples | 2 | [MaassNewformsLeastEigenvalue/Main](Main.lean) → [Examples/SharpBoundTheorem](../Examples/SharpBoundTheorem.lean) |
| Statements | 1 | [MaassNewformsLeastEigenvalue/AdelicLevel](AdelicLevel.lean) → [ClassicalForms/DefinitionComparison](../../Statements/ClassicalForms/DefinitionComparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
