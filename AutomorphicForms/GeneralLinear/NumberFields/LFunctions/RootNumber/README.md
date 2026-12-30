# Root Number

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.RootNumber</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 3,251 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 51 def, 2 structure, 3 abbrev, 3 instance, 149 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [Statements/AllNumberFields/FromPotentialAutomorphy](../../Statements/AllNumberFields/FromPotentialAutomorphy.lean). Follow that import in reverse to see the surrounding argument.

[RootNumber/Theorem](Theorem.lean) → [AllNumberFields/FromPotentialAutomorphy](../../Statements/AllNumberFields/FromPotentialAutomorphy.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `far`

In this directory, [RootNumber.RationalFunctions](RationalFunctions.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace K )$

- $( \mathsf{hQ} : Q \ne 0 )$

The conclusion is

$$
\exists \sigma : \mathbb{R} , \forall s : \mathbb{C} , \sigma \lt s . \mathsf{re} \to Q . \mathsf{eval} \thinspace ( \mathsf{qs} \thinspace v \thinspace s ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem far
    (v : Pl K)
    (hQ : Q ≠ 0) :
    ∃ σ : ℝ, ∀ s : ℂ, σ < s.re → Q.eval (qs v s) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["RationalFunctions"]
    m2["LocalEquationUniqueness"]
    m3["TwistedEquations"]
    m4["IwahoriIntegrals"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RootNumber.Steps](Steps.lean) · [RootNumber.RationalFunctions](RationalFunctions.lean) · [RootNumber.LocalEquationUniqueness](LocalEquationUniqueness.lean) · [RootNumber.TwistedEquations](TwistedEquations.lean) · [RootNumber.IwahoriIntegrals](IwahoriIntegrals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsEps</code>](Statement.lean#L14) | — | [Conductor/Statement](../Conductor/Statement.lean) |
| [CohomologySignStatement.lean](CohomologySignStatement.lean) | [<code>HasSign</code>](CohomologySignStatement.lean#L9) | — | [Conductor/Steps](../Conductor/Steps.lean) |
| [Steps.lean](Steps.lean) | [<code>LocalDataRules</code>](Steps.lean#L25) | — | [Statement](Statement.lean) |
| [GaussIntegral.lean](GaussIntegral.lean) | [<code>GaussIntegrand₂</code>](GaussIntegral.lean#L11) | [<code>gauss</code>](GaussIntegral.lean#L81) | [Steps](Steps.lean) |
| [PositiveConstants.lean](PositiveConstants.lean) | — | [<code>s_side</code>](PositiveConstants.lean#L68) | [Steps](Steps.lean) |
| [RationalFunctions.lean](RationalFunctions.lean) | [<code>Rel</code>](RationalFunctions.lean#L36) | [<code>Rel.poles</code>](RationalFunctions.lean#L73) | [Steps](Steps.lean) |
| [SignAtInfinity.lean](SignAtInfinity.lean) | — | [<code>unit_fix</code>](SignAtInfinity.lean#L156) | [Steps](Steps.lean) |
| [TwistedFamilyComparison.lean](TwistedFamilyComparison.lean) | [<code>far</code>](TwistedFamilyComparison.lean#L12) | [<code>cmp</code>](TwistedFamilyComparison.lean#L91) | [Steps](Steps.lean) |
| [DedekindZeta.lean](DedekindZeta.lean) | — | [<code>dedekindZetaRootNumberOne_holds</code>](DedekindZeta.lean#L50) | [Steps](Steps.lean) |
| [ProductFormulaRational.lean](ProductFormulaRational.lean) | — | [<code>rationalRootNumberProductStep_holds</code>](ProductFormulaRational.lean#L140) | [Steps](Steps.lean) |
| [SwanConductorTwist.lean](SwanConductorTwist.lean) | — | [<code>swan_twist_eq_mul</code>](SwanConductorTwist.lean#L32) | [Conductor/SwanIntegrand](../Conductor/SwanIntegrand.lean) |
| [GaussIntegralPower.lean](GaussIntegralPower.lean) | [<code>ch0</code>](GaussIntegralPower.lean#L14) | [<code>integral_twist_eq_gauss_pow</code>](GaussIntegralPower.lean#L153) | [GaussIntegral](GaussIntegral.lean) |
| [IwahoriIntegrals.lean](IwahoriIntegrals.lean) | — | [<code>psI</code>](IwahoriIntegrals.lean#L56) | [RationalFunctions](RationalFunctions.lean) |
| [LocalEquationUniqueness.lean](LocalEquationUniqueness.lean) | [<code>F4</code>](LocalEquationUniqueness.lean#L14) | [<code>s_eps</code>](LocalEquationUniqueness.lean#L187) | [RationalFunctions](RationalFunctions.lean) |
| [RamifiedCharacters.lean](RamifiedCharacters.lean) | [<code>IsLocallyAdditiveCharacter</code>](RamifiedCharacters.lean#L105) | [<code>chars</code>](RamifiedCharacters.lean#L107) | [RationalFunctions](RationalFunctions.lean) |
| [TwistedEquations.lean](TwistedEquations.lean) | — | [<code>s_twist</code>](TwistedEquations.lean#L28) | [RationalFunctions](RationalFunctions.lean) |
| [FunctionalEquationConstants.lean](FunctionalEquationConstants.lean) | — | [<code>explicitFunctionalEquationStep_holds</code>](FunctionalEquationConstants.lean#L151) | [SignAtInfinity](SignAtInfinity.lean) |
| [Inductivity.lean](Inductivity.lean) | — | [<code>s_ind</code>](Inductivity.lean#L139) | [TwistedFamilyComparison](TwistedFamilyComparison.lean) |
| [Composition.lean](Composition.lean) | [<code>Three</code>](Composition.lean#L25) | [<code>equal_of</code>](Composition.lean#L41) | [Steps](Steps.lean) |
| [UnitIdeles.lean](UnitIdeles.lean) | [<code>Cos</code>](UnitIdeles.lean#L12) | [<code>schwartzBruhat_unit_idele</code>](UnitIdeles.lean#L119) | [GaussIntegralPower](GaussIntegralPower.lean) |
| [IwahoriConstants.lean](IwahoriConstants.lean) | — | [<code>iwahoriConstants_holds</code>](IwahoriConstants.lean#L89) | [LocalEquationUniqueness](LocalEquationUniqueness.lean) |
| [DeepTwistZetaIntegral.lean](DeepTwistZetaIntegral.lean) | — | [<code>zt</code>](DeepTwistZetaIntegral.lean#L40) | [RamifiedCharacters](RamifiedCharacters.lean) |
| [ArtinExponent.lean](ArtinExponent.lean) | — | [<code>s_equal</code>](ArtinExponent.lean#L13) | [Inductivity](Inductivity.lean) |
| [ProductFormula.lean](ProductFormula.lean) | — | [<code>numberFieldRootNumberProductStep_holds</code>](ProductFormula.lean#L10) | [Inductivity](Inductivity.lean) |
| [TwoSides.lean](TwoSides.lean) | — | [<code>two_sides_with_constants</code>](TwoSides.lean#L11) | [UnitIdeles](UnitIdeles.lean) |
| [DeepTwists.lean](DeepTwists.lean) | [<code>twistForm</code>](DeepTwists.lean#L14) | [<code>s_deep</code>](DeepTwists.lean#L115) | [DeepTwistZetaIntegral](DeepTwistZetaIntegral.lean) |
| [CohomologySign.lean](CohomologySign.lean) | — | [<code>joinSign_of</code>](CohomologySign.lean#L41) | [CohomologySignStatement](CohomologySignStatement.lean) |
| [GodementJacquetTwist.lean](GodementJacquetTwist.lean) | — | [<code>_root_.GeneralLinearForms.EpsilonFactors₂.explicitGodementJacquetStep_holds</code>](GodementJacquetTwist.lean#L47) | [TwoSides](TwoSides.lean) |
| [CohomologySignTheorem.lean](CohomologySignTheorem.lean) | — | [<code>GeneralLinearForms.EpsilonFactors₂.joinSign</code>](CohomologySignTheorem.lean#L4) | [CohomologySign](CohomologySign.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>joinEqual_of</code>](Theorem.lean#L28) | [GodementJacquetTwist](GodementJacquetTwist.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conductor | 11 | [Conductor/ArchimedeanConstant](../Conductor/ArchimedeanConstant.lean) → [RootNumber/Theorem](Theorem.lean) |
| Motives | 4 | [VarietiesOverNumberFields/Main](../../Motives/VarietiesOverNumberFields/Main.lean) → [RootNumber/CohomologySignTheorem](CohomologySignTheorem.lean) |
| AutomorphicForms | 3 | [CompactGroupLifts/InverseRootsTwistInduction](../../AutomorphicForms/CompactGroupLifts/InverseRootsTwistInduction.lean) → [RootNumber/Inductivity](Inductivity.lean) |
| CompletedRiemannHypothesis | 3 | [CompletedRiemannHypothesis/InductionToNumberField](../CompletedRiemannHypothesis/InductionToNumberField.lean) → [RootNumber/ProductFormula](ProductFormula.lean) |
| GaussianModel | 1 | [LFunctions/FunctionalEquation](../../../../../GaussianModel/Foundations/Hecke/LFunctions/FunctionalEquation.lean) → [RootNumber/DedekindZeta](DedekindZeta.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [RootNumber/Theorem](Theorem.lean) → [GoodFieldLocal/Assembly](../../AutomorphicForms/GoodFieldLocal/Assembly.lean) |
| Statements | 5 | [RootNumber/CohomologySignTheorem](CohomologySignTheorem.lean) → [AllNumberFields/VarietiesFromTransfers](../../Statements/AllNumberFields/VarietiesFromTransfers.lean) |
| GodementJacquet | 3 | [RootNumber/IwahoriConstants](IwahoriConstants.lean) → [GodementJacquet/Steps](../GodementJacquet/Steps.lean) |
| Conductor | 2 | [RootNumber/Steps](Steps.lean) → [Conductor/ArchimedeanConstant](../Conductor/ArchimedeanConstant.lean) |
| RankinSelbergPairs | 1 | [RootNumber/DeepTwists](DeepTwists.lean) → [RankinSelbergPairs/Defs](../RankinSelbergPairs/Defs.lean) |
