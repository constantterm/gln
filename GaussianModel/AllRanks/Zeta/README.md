# Zeta

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Zeta</code>

**Scope.** 24 local files, 36 Lean files including subdirectories, 4,649 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 74 def, 23 structure, 5 abbrev, 12 instance, 554 theorem.

## Reading path

One exit from this directory is [EulerProduct/LeadingForms](EulerProduct/LeadingForms.lean), imported by [Corollaries/CentralCharacter/Character](../../Corollaries/CentralCharacter/Character.lean). Follow that import in reverse to see the surrounding argument.

[EulerProduct/LeadingForms](EulerProduct/LeadingForms.lean) → [CentralCharacter/Character](../../Corollaries/CentralCharacter/Character.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_under`

In this directory, [Zeta.FunctionalEquation](FunctionalEquation.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsBruhat} \thinspace \Phi )$

The conclusion is

$$
\exists N \ne 0 , \forall k , \exists C , \mathsf{Under} \thinspace N \thinspace k \thinspace C \thinspace \Phi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_under
    (h : IsBruhat Φ) :
    ∃ N ≠ 0, ∀ k, ∃ C, Under N k C Φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Holomorphic"]
    m1["FunctionalEquation"]
    m2["ShortBasisConvergence"]
    m3["Dual"]
    m4["EulerProductHypotheses"]
    m5["DeterminantPeriods"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Zeta.Holomorphic](Holomorphic.lean) · [Zeta.FunctionalEquation](FunctionalEquation.lean) · [Zeta.ShortBasisConvergence](ShortBasisConvergence.lean) · [CuspForms.Dual](../CuspForms/Dual.lean) · [Zeta.EulerProductHypotheses](EulerProductHypotheses.lean) · [Zeta.DeterminantPeriods](DeterminantPeriods.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [EulerProduct](EulerProduct/README.md) | 12 | [<code>IsPartialLFunction₂.exists_pair</code>](EulerProduct/LeadingForms.lean#L96) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaplaceTransform.lean](LaplaceTransform.lean) | [<code>Fast</code>](LaplaceTransform.lean#L15) | [<code>fast_of_le</code>](LaplaceTransform.lean#L137) | <code>Mathlib.Analysis.Calculus.ParametricIntegral</code> |
| [Holomorphic.lean](Holomorphic.lean) | [<code>Dominated</code>](Holomorphic.lean#L12) | [<code>dominated_exp</code>](Holomorphic.lean#L61) | <code>Mathlib.Analysis.Calculus.ParametricIntegral</code> |
| [LeftAction.lean](LeftAction.lean) | [<code>leftScalarRay</code>](LeftAction.lean#L20) | [<code>isOpen_integral</code>](LeftAction.lean#L79) | [TestFunctions/Defs](../TestFunctions/Defs.lean) |
| [Growth.lean](Growth.lean) | [<code>IsFrame</code>](Growth.lean#L31) | [<code>slow_of_le</code>](Growth.lean#L227) | [CuspForms/DeterminantCentre](../CuspForms/DeterminantCentre.lean) |
| [CuspFormPeriods.lean](CuspFormPeriods.lean) | [<code>Form</code>](CuspFormPeriods.lean#L15) | [<code>log</code>](CuspFormPeriods.lean#L149) | [Growth](Growth.lean) |
| [ShortBasisConvergence.lean](ShortBasisConvergence.lean) | [<code>length</code>](ShortBasisConvergence.lean#L21) | [<code>exists_tail</code>](ShortBasisConvergence.lean#L189) | [LaplaceTransform](LaplaceTransform.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>Under</code>](FunctionalEquation.lean#L34) | [<code>zeta_dual</code>](FunctionalEquation.lean#L203) | [ShortBasisConvergence](ShortBasisConvergence.lean) |
| [ThetaSeries.lean](ThetaSeries.lean) | [<code>Converges</code>](ThetaSeries.lean#L30) | [<code>tsum_map_le</code>](ThetaSeries.lean#L215) | [CuspFormPeriods](CuspFormPeriods.lean) |
| [DeterminantPeriods.lean](DeterminantPeriods.lean) | [<code>Mild</code>](DeterminantPeriods.lean#L34) | [<code>zeta_eq_moment</code>](DeterminantPeriods.lean#L220) | [FunctionalEquation](FunctionalEquation.lean) |
| [EulerProductHypotheses.lean](EulerProductHypotheses.lean) | [<code>IsUsual</code>](EulerProductHypotheses.lean#L19) | — | [FunctionalEquation](FunctionalEquation.lean) |
| [Root.lean](Root.lean) | [<code>IsSeries</code>](Root.lean#L18) | [<code>label_ray_mul</code>](Root.lean#L169) | [ThetaSeries](ThetaSeries.lean) |
| [Faces.lean](Faces.lean) | [<code>sect</code>](Faces.lean#L22) | [<code>continuous_sect</code>](Faces.lean#L138) | [FunctionalEquation](FunctionalEquation.lean) |
| [FormOfCuspForm.lean](FormOfCuspForm.lean) | — | [<code>exists_form</code>](FormOfCuspForm.lean#L40) | [DeterminantPeriods](DeterminantPeriods.lean) |
| [AdelicTestFunctions.lean](AdelicTestFunctions.lean) | [<code>leadForm</code>](AdelicTestFunctions.lean#L19) | [<code>under_lift</code>](AdelicTestFunctions.lean#L48) | [EulerProductHypotheses](EulerProductHypotheses.lean) |
| [Defs.lean](Defs.lean) | [<code>Datum</code>](Defs.lean#L11) | — | [Root](Root.lean) |
| [ConstantTerms.lean](ConstantTerms.lean) | [<code>constant</code>](ConstantTerms.lean#L92) | [<code>period_sect</code>](ConstantTerms.lean#L160) | [Faces](Faces.lean) |
| [ParabolicHaarMeasure.lean](ParabolicHaarMeasure.lean) | [<code>IsFlag</code>](ParabolicHaarMeasure.lean#L100) | [<code>exists_flag</code>](ParabolicHaarMeasure.lean#L148) | [Faces](Faces.lean) |
| [ConstantTermCancellation.lean](ConstantTermCancellation.lean) | [<code>IsHalf</code>](ConstantTermCancellation.lean#L26) | [<code>Cancels.exists_glue</code>](ConstantTermCancellation.lean#L137) | [ConstantTerms](ConstantTerms.lean) |
| [IntertwiningTranspose.lean](IntertwiningTranspose.lean) | [<code>side</code>](IntertwiningTranspose.lean#L28) | [<code>IsFlag.exchange</code>](IntertwiningTranspose.lean#L153) | [ParabolicHaarMeasure](ParabolicHaarMeasure.lean) |
| [RowBump.lean](RowBump.lean) | — | [<code>exists_stable</code>](RowBump.lean#L97) | [ParabolicHaarMeasure](ParabolicHaarMeasure.lean) |
| [SectionPairing.lean](SectionPairing.lean) | [<code>Probe</code>](SectionPairing.lean#L28) | [<code>iteratedDeriv_eq</code>](SectionPairing.lean#L163) | [ConstantTermCancellation](ConstantTermCancellation.lean) |
| [EntireSections.lean](EntireSections.lean) | [<code>partner</code>](EntireSections.lean#L27) | [<code>moment_second</code>](EntireSections.lean#L170) | [SectionPairing](SectionPairing.lean) |
| [CommonZeros.lean](CommonZeros.lean) | — | [<code>IsRoot.exists_root</code>](CommonZeros.lean#L86) | [EntireSections](EntireSections.lean) |
| [Main.lean](Main.lean) | — | [<code>ZeroWithTestFunctions.nonempty_zero</code>](Main.lean#L12) | [CommonZeros](CommonZeros.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspForms | 10 | [CuspForms/CentralCharacter](../CuspForms/CentralCharacter.lean) → [EulerProduct/LeadingForms](EulerProduct/LeadingForms.lean) |
| Column | 3 | [Column/AdelicTestFunctions](../Column/AdelicTestFunctions.lean) → [Zeta/AdelicTestFunctions](AdelicTestFunctions.lean) |
| ThetaLift | 3 | [ThetaLift/SingularTerms](../ThetaLift/SingularTerms.lean) → [Zeta/FunctionalEquation](FunctionalEquation.lean) |
| Chart | 2 | [Chart/Admissible](../Chart/Admissible.lean) → [Zeta/Defs](Defs.lean) |
| RestrictionOfScalars | 2 | [RestrictionOfScalars/LocalComponents](../RestrictionOfScalars/LocalComponents.lean) → [EulerProduct/ColumnSpan](EulerProduct/ColumnSpan.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [EulerProduct/InverseTranspose](EulerProduct/InverseTranspose.lean) → [Levels/NormTwists](../../../AutomorphicForms/UnramifiedPlaces/Rigidity/Levels/NormTwists.lean) |
| Zeros | 4 | [Zeta/Defs](Defs.lean) → [Zeros/BoundedLabels](../Zeros/BoundedLabels.lean) |
| Corollaries | 1 | [EulerProduct/LeadingForms](EulerProduct/LeadingForms.lean) → [CentralCharacter/Character](../../Corollaries/CentralCharacter/Character.lean) |
| CuspForms | 1 | [Zeta/Main](Main.lean) → [CuspForms/Main](../CuspForms/Main.lean) |
| FormsAsCovers | 1 | [EulerProduct/LeadingForms](EulerProduct/LeadingForms.lean) → [CuspidalSpectrum/Main](../../FormsAsCovers/Correspondence/CuspidalSpectrum/Main.lean) |
