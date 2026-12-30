# Formal Group Law Taylor

[Project guide](../../../../README.md) · [Up to LeafFromCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafFromCurves.FormalGroupLawTaylor</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,041 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 84 theorem.

## Reading path

One exit from this directory is [Currying](Currying.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean). Follow that import in reverse to see the surrounding argument.

[FormalGroupLawTaylor/Currying](Currying.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exp_cc`

In this directory, [FormalGroupLawTaylor.GroupLaw](GroupLaw.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{W4Base} \thinspace p \thinspace \mathsf{Cp} \thinspace G )$

- $( \mathsf{lam} : \mathsf{Fin} \thinspace S . g \to \mathsf{Cp} )$

The conclusion is

$$
\mathsf{constantCoeff} \thinspace ( S . \mathsf{expLin} \thinspace \mathsf{lam} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exp_cc
    (S : W4Base p Cp G)
    (lam : Fin S.g → Cp) :
    constantCoeff (S.expLin lam) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubstitutionLemmas"]
    m1["GroupLaw"]
    m2["GroupLawIntegrality"]
    m3["TaylorCoefficients"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FormalGroupLawTaylor.SubstitutionLemmas](SubstitutionLemmas.lean) · [FormalGroupLawTaylor.GroupLaw](GroupLaw.lean) · [FormalGroupLawTaylor.GroupLawIntegrality](GroupLawIntegrality.lean) · [FormalGroupLawTaylor.TaylorCoefficients](TaylorCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CurryingCoefficients.lean](CurryingCoefficients.lean) | — | [<code>currySeries_X_inr</code>](CurryingCoefficients.lean#L54) | [LeafFromCurves/LeafStatements](../LeafStatements.lean) |
| [CurryingRingHom.lean](CurryingRingHom.lean) | [<code>curryRingHom</code>](CurryingRingHom.lean#L26) | [<code>coeff_single_currySeries_eq_constantCoeff_pderiv_inr</code>](CurryingRingHom.lean#L47) | [CurryingCoefficients](CurryingCoefficients.lean) |
| [ContinuousSubstitution.lean](ContinuousSubstitution.lean) | — | [<code>continuous_subst_of_constantCoeff_zero</code>](ContinuousSubstitution.lean#L32) | [CurryingRingHom](CurryingRingHom.lean) |
| [CurryingContinuity.lean](CurryingContinuity.lean) | — | [<code>currySeries_subst_X_inr</code>](CurryingContinuity.lean#L39) | [ContinuousSubstitution](ContinuousSubstitution.lean) |
| [CurryingConstantTerm.lean](CurryingConstantTerm.lean) | — | [<code>constantCoeff_coeff_currySeries</code>](CurryingConstantTerm.lean#L28) | [CurryingContinuity](CurryingContinuity.lean) |
| [Currying.lean](Currying.lean) | — | [<code>curveGivesTower_holds₃</code>](Currying.lean#L69) | [CurryingConstantTerm](CurryingConstantTerm.lean) |
| [SubstitutionLemmas.lean](SubstitutionLemmas.lean) | — | [<code>pderiv_subst_X_out</code>](SubstitutionLemmas.lean#L67) | [Currying](Currying.lean) |
| [GroupLaw.lean](GroupLaw.lean) | — | [<code>subst_add_expLin_eq_inL_mul_inR</code>](GroupLaw.lean#L34) | [SubstitutionLemmas](SubstitutionLemmas.lean) |
| [GroupLawIntegrality.lean](GroupLawIntegrality.lean) | — | [<code>groupLaw_subst_zero_X</code>](GroupLawIntegrality.lean#L64) | [GroupLaw](GroupLaw.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | — | [<code>taylorCoeff_unitSeries</code>](TaylorCoefficients.lean#L123) | [GroupLawIntegrality](GroupLawIntegrality.lean) |
| [TaylorMap.lean](TaylorMap.lean) | [<code>groupLawTaylorFun</code>](TaylorMap.lean#L17) | [<code>taylorMapLaws_groupLawTaylorHom</code>](TaylorMap.lean#L55) | [TaylorCoefficients](TaylorCoefficients.lean) |
| [DerivationCommutes.lean](DerivationCommutes.lean) | [<code>leftVariableDerivation</code>](DerivationCommutes.lean#L30) | [<code>taylorCoeff_curveDerivation_comm</code>](DerivationCommutes.lean#L100) | [TaylorMap](TaylorMap.lean) |
| [DerivationFirstCoefficients.lean](DerivationFirstCoefficients.lean) | — | [<code>exists_derivation_eq_sum_taylorCoeff_single</code>](DerivationFirstCoefficients.lean#L67) | [DerivationCommutes](DerivationCommutes.lean) |
| [Main.lean](Main.lean) | — | [<code>curveTaylorMapProperty_holds</code>](Main.lean#L7) | [DerivationFirstCoefficients](DerivationFirstCoefficients.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafStatements.lean | 1 | [LeafFromCurves/LeafStatements](../LeafStatements.lean) → [FormalGroupLawTaylor/CurryingCoefficients](CurryingCoefficients.lean) |
| SenTheoryFullRank | 1 | [CleanQuotient/ChainRule](../../SenTheoryFullRank/CleanQuotient/ChainRule.lean) → [FormalGroupLawTaylor/SubstitutionLemmas](SubstitutionLemmas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafFromCurvesAndDiscs.lean | 2 | [FormalGroupLawTaylor/Currying](Currying.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) |
