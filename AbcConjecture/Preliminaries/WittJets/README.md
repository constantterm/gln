# Witt Jets

[Project guide](../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Preliminaries.WittJets</code>

**Scope.** 24 local files, 27 Lean files including subdirectories, 4,510 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 52 def, 4 structure, 6 abbrev, 274 theorem, 6 lemma.

## Reading path

One exit from this directory is [Carry](Carry.lean), imported by [Vojta/Cover/JetSpans](../../NumberFields/Vojta/Cover/JetSpans.lean). Follow that import in reverse to see the surrounding argument.

[WittJets/Carry](Carry.lean) → [Cover/JetSpans](../../NumberFields/Vojta/Cover/JetSpans.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_wittSubring`

In this directory, [WittJets.Carry](Carry.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Subring} \thinspace S \rbrace$

- $\lbrace w : \mathsf{WittVector} \thinspace p \thinspace S \rbrace$

The conclusion is

$$
w \in \mathsf{WittSubring}_{2} \thinspace A \leftrightarrow \forall j , w . \mathsf{coeff} \thinspace j \in A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_wittSubring
    {A : Subring S}
    {w : WittVector p S} :
    w ∈ WittSubring₂ A ↔ ∀ j, w.coeff j ∈ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightFiltration"]
    m1["Carry"]
    m2["Evaluation"]
    m3["Truncation"]
    m4["JetSpans"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[WittJets.WeightFiltration](WeightFiltration.lean) · [WittJets.Carry](Carry.lean) · [WittJets.Evaluation](Evaluation.lean) · [WittJets.Truncation](Truncation.lean) · [Cover.JetSpans](../../NumberFields/Vojta/Cover/JetSpans.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Elimination](Elimination/README.md) | 3 | [<code>num_aux</code>](Elimination/DegreeInequality.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coefficients.lean](Coefficients.lean) | — | [<code>coeff_congr</code>](Coefficients.lean#L11) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Fil</code>](Defs.lean#L17) | — | [Coefficients](Coefficients.lean) |
| [GhostRecursion.lean](GhostRecursion.lean) | — | [<code>ghost_rec</code>](GhostRecursion.lean#L84) | [Defs](Defs.lean) |
| [LowerTail.lean](LowerTail.lean) | — | [<code>mass_low</code>](LowerTail.lean#L136) | [Defs](Defs.lean) |
| [OneVariableExpansion.lean](OneVariableExpansion.lean) | [<code>theta</code>](OneVariableExpansion.lean#L17) | [<code>derivation_eval_eq_add</code>](OneVariableExpansion.lean#L119) | [Defs](Defs.lean) |
| [SiegelLemma.lean](SiegelLemma.lean) | — | [<code>exists_kernel</code>](SiegelLemma.lean#L34) | [Defs](Defs.lean) |
| [WeightFiltration.lean](WeightFiltration.lean) | [<code>hz</code>](WeightFiltration.lean#L112) | [<code>Fil.aeval_le</code>](WeightFiltration.lean#L317) | [Defs](Defs.lean) |
| [PoleMass.lean](PoleMass.lean) | — | [<code>mass_pole</code>](PoleMass.lean#L152) | [LowerTail](LowerTail.lean) |
| [Kernel.lean](Kernel.lean) | [<code>lev</code>](Kernel.lean#L29) | [<code>not_irreducible_of_pderiv</code>](Kernel.lean#L294) | [OneVariableExpansion](OneVariableExpansion.lean) |
| [Carry.lean](Carry.lean) | [<code>tm</code>](Carry.lean#L14) | [<code>carry_mem</code>](Carry.lean#L245) | [WeightFiltration](WeightFiltration.lean) |
| [HasseDerivatives.lean](HasseDerivatives.lean) | [<code>polynomialWeightFiltration</code>](HasseDerivatives.lean#L14) | [<code>partner</code>](HasseDerivatives.lean#L185) | [WeightFiltration](WeightFiltration.lean) |
| [HighMultiplicityFactors.lean](HighMultiplicityFactors.lean) | — | [<code>split</code>](HighMultiplicityFactors.lean#L54) | [WeightFiltration](WeightFiltration.lean) |
| [LocalFiltration.lean](LocalFiltration.lean) | [<code>Loc</code>](LocalFiltration.lean#L65) | [<code>dvd_coeff_of_eval</code>](LocalFiltration.lean#L143) | [WeightFiltration](WeightFiltration.lean) |
| [MassCount.lean](MassCount.lean) | — | [<code>count</code>](MassCount.lean#L46) | [PoleMass](PoleMass.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>truncate_act</code>](Evaluation.lean#L61) | [Carry](Carry.lean) |
| [Truncation.lean](Truncation.lean) | [<code>vt</code>](Truncation.lean#L16) | [<code>pow_truncate</code>](Truncation.lean#L164) | [Carry](Carry.lean) |
| [Elimination.lean](Elimination.lean) | — | [<code>elim</code>](Elimination.lean#L69) | [WeightFiltration](WeightFiltration.lean) |
| [Shift.lean](Shift.lean) | [<code>gFil</code>](Shift.lean#L173) | [<code>shifts_witt</code>](Shift.lean#L248) | [Evaluation](Evaluation.lean) |
| [ChartWeights.lean](ChartWeights.lean) | [<code>supFil</code>](ChartWeights.lean#L17) | [<code>weightGe_act_chart</code>](ChartWeights.lean#L186) | [Truncation](Truncation.lean) |
| [LocalChart.lean](LocalChart.lean) | — | [<code>local_chart</code>](LocalChart.lean#L41) | [Truncation](Truncation.lean) |
| [BoundedDegree.lean](BoundedDegree.lean) | — | [<code>exists_weightedDegreeLe_constantCoeff_eq_zero</code>](BoundedDegree.lean#L13) | [Elimination](Elimination.lean) |
| [AuxiliaryPolynomial.lean](AuxiliaryPolynomial.lean) | [<code>lvl</code>](AuxiliaryPolynomial.lean#L15) | [<code>exists_aux</code>](AuxiliaryPolynomial.lean#L228) | [ChartWeights](ChartWeights.lean) |
| [OrderEstimate.lean](OrderEstimate.lean) | [<code>uw</code>](OrderEstimate.lean#L17) | [<code>key</code>](OrderEstimate.lean#L39) | [LocalChart](LocalChart.lean) |
| [LevelZero.lean](LevelZero.lean) | — | [<code>level_zero</code>](LevelZero.lean#L17) | [OrderEstimate](OrderEstimate.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 29 | [WittJets/Carry](Carry.lean) → [Cover/JetSpans](../../NumberFields/Vojta/Cover/JetSpans.lean) |
| Foundations | 6 | [WittJets/Evaluation](Evaluation.lean) → [WittPolynomials/Defs](../../Foundations/WittJets/WittPolynomials/Defs.lean) |
