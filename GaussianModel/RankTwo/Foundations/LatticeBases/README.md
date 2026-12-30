# Lattice Bases

[Project guide](../../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.RankTwo.Foundations.LatticeBases</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,534 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 1 abbrev, 4 instance, 455 theorem.

## Reading path

One exit from this directory is [Operators](Operators.lean), imported by [SteinbergRankThree/Adic/Defs](../../../SteinbergRankThree/Adic/Defs.lean). Follow that import in reverse to see the surrounding argument.

[LatticeBases/Operators](Operators.lean) → [Adic/Defs](../../../SteinbergRankThree/Adic/Defs.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lies_raiseMod`

In this directory, [LatticeBases.Reduction](Reduction.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S \rbrace$

The conclusion is

$$
\mathsf{Lies} \thinspace S \thinspace ( \mathsf{raiseMod} \thinspace V ) \leftrightarrow \mathsf{On} \thinspace S \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lies_raiseMod
    {S} :
    Lies S (raiseMod V) ↔ On S V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubquotientRank"]
    m1["Reduction"]
    m2["Support"]
    m3["Length"]
    m4["ReducedTests"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Ultralimits.SubquotientRank](../../../Foundations/Ultralimits/SubquotientRank.lean) · [LatticeBases.Reduction](Reduction.lean) · [ValuedFields.Support](../ValuedFields/Support.lean) · [ValuedFields.Length](../ValuedFields/Length.lean) · [LatticeBases.ReducedTests](ReducedTests.lean) · [NearModule.Defs](../../Lift/NearModule/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutationWithReduction.lean](CommutationWithReduction.lean) | [<code>testLoss</code>](CommutationWithReduction.lean#L9) | [<code>excess_relImage_le_sub</code>](CommutationWithReduction.lean#L45) | [RichFields/PointCalculus](../../../MaassForms/RichFields/PointCalculus.lean) |
| [Reduction.lean](Reduction.lean) | [<code>rkMod</code>](Reduction.lean#L11) | [<code>distMod_eq_dist</code>](Reduction.lean#L174) | [ValuedFields/Length](../ValuedFields/Length.lean) |
| [ReducedTests.lean](ReducedTests.lean) | — | [<code>continuous_distMod</code>](ReducedTests.lean#L188) | [Reduction](Reduction.lean) |
| [IntegralComplements.lean](IntegralComplements.lean) | — | [<code>exists_lift_map</code>](IntegralComplements.lean#L67) | [Valuation/ResidueField](../../../MaassForms/Reduction/Valuation/ResidueField.lean) |
| [GreatestSubspace.lean](GreatestSubspace.lean) | [<code>core</code>](GreatestSubspace.lean#L46) | [<code>exists_integral_iso</code>](GreatestSubspace.lean#L126) | [IntegralComplements](IntegralComplements.lean) |
| [LatticeBasis.lean](LatticeBasis.lean) | [<code>Basis</code>](LatticeBasis.lean#L10) | [<code>len_le_mul_freeRk</code>](LatticeBasis.lean#L154) | [GreatestSubspace](GreatestSubspace.lean) |
| [SignedVolume.lean](SignedVolume.lean) | [<code>Comm</code>](SignedVolume.lean#L9) | [<code>abs_vol_sub_sup_le</code>](SignedVolume.lean#L119) | [LatticeBasis](LatticeBasis.lean) |
| [LeadingTerms.lean](LeadingTerms.lean) | [<code>rkLead</code>](LeadingTerms.lean#L10) | [<code>rkLead_le_add_rk</code>](LeadingTerms.lean#L129) | [SignedVolume](SignedVolume.lean) |
| [ElementaryDivisorLaw.lean](ElementaryDivisorLaw.lean) | [<code>leadFunction</code>](ElementaryDivisorLaw.lean#L10) | [<code>abs_integral_relLaw_sub_le</code>](ElementaryDivisorLaw.lean#L165) | [LeadingTerms](LeadingTerms.lean) |
| [SmithForm.lean](SmithForm.lean) | [<code>IsStage</code>](SmithForm.lean#L49) | [<code>exists_comm_near</code>](SmithForm.lean#L126) | [LeadingTerms](LeadingTerms.lean) |
| [Operators.lean](Operators.lean) | [<code>_root_.GaussianFoundations.Lin.Map.act</code>](Operators.lean#L11) | [<code>exists_act_lat_off</code>](Operators.lean#L184) | [SmithForm](SmithForm.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuedFields | 6 | [ValuedFields/Fibre](../ValuedFields/Fibre.lean) → [LatticeBases/ReducedTests](ReducedTests.lean) |
| MaassForms | 3 | [Valuation/ResidueField](../../../MaassForms/Reduction/Valuation/ResidueField.lean) → [LatticeBases/IntegralComplements](IntegralComplements.lean) |
| Foundations | 1 | [Ultralimits/SubquotientRank](../../../Foundations/Ultralimits/SubquotientRank.lean) → [LatticeBases/Reduction](Reduction.lean) |

## Used outside by

148 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondReduction | 34 | [LatticeBases/IntegralComplements](IntegralComplements.lean) → [Eigenvalues/GaloisReduction](../../SecondReduction/Eigenvalues/GaloisReduction.lean) |
| SteinbergForms | 28 | [LatticeBases/ReducedTests](ReducedTests.lean) → [ConstantLabels/Transport](../../../SteinbergForms/ConstantLabels/Transport.lean) |
| SteinbergRankThree | 18 | [LatticeBases/Operators](Operators.lean) → [Adic/Defs](../../../SteinbergRankThree/Adic/Defs.lean) |
| Congruence | 16 | [LatticeBases/Operators](Operators.lean) → [Congruence/Defs](../../Congruence/Defs.lean) |
| Points | 10 | [LatticeBases/CommutationWithReduction](CommutationWithReduction.lean) → [Skew/Defs](../../Points/Skew/Defs.lean) |
