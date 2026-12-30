# Graded Flag Degree

[Project guide](../../../../../README.md) · [Up to FlatPieces](../README.md)

<code>GaussianModel.RationalPoints.Construction.FlatPieces.GradedFlagDegree</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,094 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 22 def, 8 structure, 3 abbrev, 103 theorem.

## Reading path

One exit from this directory is [HarderNarasimhanLattice](HarderNarasimhanLattice.lean), imported by [FlatPieces/CentredSheaf/Degree](../CentredSheaf/Degree.lean). Follow that import in reverse to see the surrounding argument.

[GradedFlagDegree/HarderNarasimhanLattice](HarderNarasimhanLattice.lean) → [CentredSheaf/Degree](../CentredSheaf/Degree.lean) → … 3 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `stairs_mono`

In this directory, [GradedFlagDegree.SubquotientProduct](SubquotientProduct.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : Q^{\prime} \le Y )$

- $( a : A \le X )$

The conclusion is

$$
\mathsf{stairs} \thinspace Q^{\prime} \thinspace Q \thinspace A \thinspace B \le \mathsf{stairs} \thinspace Y \thinspace Q \thinspace X \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem stairs_mono
    (q : Q' ≤ Y)
    (a : A ≤ X) :
    stairs Q' Q A B ≤ stairs Y Q X B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirectSums"]
    m1["SubquotientProduct"]
    m2["Independence"]
    m3["ConstantFactors"]
    m4["PairSlopes"]
    m5["MatchedPair"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Classes.DirectSums](../../../../Foundations/Classes/DirectSums.lean) · [GradedFlagDegree.SubquotientProduct](SubquotientProduct.lean) · [Sites.Independence](../../../../Foundations/Sites/Independence.lean) · [GradedFlagDegree.ConstantFactors](ConstantFactors.lean) · [GradedFlagDegree.PairSlopes](PairSlopes.lean) · [GradedFlagDegree.MatchedPair](MatchedPair.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubquotientProduct.lean](SubquotientProduct.lean) | [<code>PairOn</code>](SubquotientProduct.lean#L20) | [<code>rk_stairs_inf</code>](SubquotientProduct.lean#L51) | [Sites/Independence](../../../../Foundations/Sites/Independence.lean) |
| [HarderNarasimhanLattice.lean](HarderNarasimhanLattice.lean) | [<code>Super</code>](HarderNarasimhanLattice.lean#L9) | [<code>exists_steps</code>](HarderNarasimhanLattice.lean#L89) | [Instability/CoolingProperties](../../Instability/CoolingProperties.lean) |
| [ConstantFactors.lean](ConstantFactors.lean) | [<code>Degree</code>](ConstantFactors.lean#L12) | [<code>exists_steps</code>](ConstantFactors.lean#L106) | [HarderNarasimhanLattice](HarderNarasimhanLattice.lean) |
| [MatchedPair.lean](MatchedPair.lean) | [<code>keptAt</code>](MatchedPair.lean#L10) | [<code>rk_inf_lift</code>](MatchedPair.lean#L145) | [SubquotientProduct](SubquotientProduct.lean) |
| [Variance.lean](Variance.lean) | [<code>CentredBoundedFlagNoise</code>](Variance.lean#L22) | [<code>sum_pair_le</code>](Variance.lean#L174) | [MatchedPair](MatchedPair.lean) |
| [MemberSteps.lean](MemberSteps.lean) | [<code>Moves</code>](MemberSteps.lean#L11) | [<code>exists_centredBoundedFlagNoise_member</code>](MemberSteps.lean#L65) | [Variance](Variance.lean) |
| [PairSlopes.lean](PairSlopes.lean) | [<code>Within</code>](PairSlopes.lean#L12) | [<code>bond_slopes</code>](PairSlopes.lean#L62) | [SubquotientProduct](SubquotientProduct.lean) |
| [OnePosition.lean](OnePosition.lean) | — | [<code>deg_eq</code>](OnePosition.lean#L59) | [Sheaf/Main](../../Sheaf/Main.lean) |
| [PairDegrees.lean](PairDegrees.lean) | [<code>degree</code>](PairDegrees.lean#L36) | [<code>one_pair</code>](PairDegrees.lean#L83) | [PairSlopes](PairSlopes.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Flag/Main](../../../../Foundations/Flag/Main.lean) → [GradedFlagDegree/ConstantFactors](ConstantFactors.lean) |
| Instability | 2 | [Instability/CoolingProperties](../../Instability/CoolingProperties.lean) → [GradedFlagDegree/HarderNarasimhanLattice](HarderNarasimhanLattice.lean) |
| ProfileCalculus | 2 | [ProfileCalculus/KernelSlopes](../../../ProfileCalculus/KernelSlopes.lean) → [GradedFlagDegree/PairSlopes](PairSlopes.lean) |
| Sheaf | 2 | [Sheaf/Main](../../Sheaf/Main.lean) → [GradedFlagDegree/OnePosition](OnePosition.lean) |
| Configurations | 1 | [Configurations/Main](../../Configurations/Main.lean) → [GradedFlagDegree/PairSlopes](PairSlopes.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedFlagDegree.lean | 3 | [GradedFlagDegree/MemberSteps](MemberSteps.lean) → [FlatPieces/GradedFlagDegree](../GradedFlagDegree.lean) |
| CentredSheaf | 2 | [GradedFlagDegree/HarderNarasimhanLattice](HarderNarasimhanLattice.lean) → [CentredSheaf/Degree](../CentredSheaf/Degree.lean) |
