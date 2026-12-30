# Constant Cusps

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.ConstantCusps</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,894 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 60 theorem.

## Reading path

One exit from this directory is [GroupStatements](GroupStatements.lean), imported by [FundamentalGroups/TowerMatching/Statement](../TowerMatching/Statement.lean). Follow that import in reverse to see the surrounding argument.

[ConstantCusps/GroupStatements](GroupStatements.lean) → [TowerMatching/Statement](../TowerMatching/Statement.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_projLinePlace_iff_valuation_le_one`

In this directory, [ConstantCusps.ThreeCusps](ThreeCusps.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \mathsf{Option} \thinspace ( \mathbf{N1} \thinspace k [ X ] ) )$

- $( x : \mathsf{RatFunc} \thinspace k )$

Here $\mathbf{N1}$ denotes `HeightOneSpectrum`.

The conclusion is

$$
x \in ( \mathsf{pl} \thinspace o ) . 1 \leftrightarrow \mathsf{wv} \thinspace o \thinspace x \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_projLinePlace_iff_valuation_le_one
    (o : Option (HeightOneSpectrum k[X]))
    (x : RatFunc k) :
    x ∈ (pl o).1 ↔ wv o x ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hyperbolicity"]
    m1["ThreeCusps"]
    m2["TowerMatchGenusZero"]
    m3["CuspClassInvariance"]
    m4["CuspsOfLine"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ProLSurjection.Hyperbolicity](../ProLSurjection/Hyperbolicity.lean) · [ConstantCusps.ThreeCusps](ThreeCusps.lean) · [ConstantCusps.TowerMatchGenusZero](TowerMatchGenusZero.lean) · [ConstantCusps.CuspClassInvariance](CuspClassInvariance.lean) · [GroupOfPairs.CuspsOfLine](../GroupOfPairs/CuspsOfLine.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThreeCusps.lean](ThreeCusps.lean) | — | [<code>exists_ringEquiv_map_points_of_places</code>](ThreeCusps.lean#L42) | [ProLSurjection/Hyperbolicity](../ProLSurjection/Hyperbolicity.lean) |
| [FrattiniSeries.lean](FrattiniSeries.lean) | — | [<code>commutator_mem_frattiniSeries_one</code>](FrattiniSeries.lean#L49) | [MarkedCurves/GenusZeroReduction](../../Statements/MarkedCurves/GenusZeroReduction.lean) |
| [Reduction.lean](Reduction.lean) | [<code>CuspsAreConstants</code>](Reduction.lean#L10) | [<code>f3R_of</code>](Reduction.lean#L28) | [Specialization/Statement](../Specialization/Statement.lean) |
| [ConstantCriterion.lean](ConstantCriterion.lean) | — | [<code>mem_algebraicConstants_of_eval_pow_eq</code>](ConstantCriterion.lean#L36) | [Reduction](Reduction.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>markedLine_rel_pow</code>](FrobeniusPowers.lean#L70) | [Reduction](Reduction.lean) |
| [GroupStatements.lean](GroupStatements.lean) | [<code>actsInnerOn</code>](GroupStatements.lean#L10) | — | [Reduction](Reduction.lean) |
| [Statement.lean](Statement.lean) | [<code>FrobeniusPowersConjugateInOut</code>](Statement.lean#L10) | — | [Reduction](Reduction.lean) |
| [DegreeStatements.lean](DegreeStatements.lean) | [<code>OpenSubgroupActsOnConstants</code>](DegreeStatements.lean#L10) | — | [GroupStatements](GroupStatements.lean) |
| [GeometricSubgroup.lean](GeometricSubgroup.lean) | — | [<code>cpt_seq</code>](GeometricSubgroup.lean#L62) | [GroupStatements](GroupStatements.lean) |
| [InnerLifts.lean](InnerLifts.lean) | — | [<code>zpow_mem_and_map_zpow_eq_one</code>](InnerLifts.lean#L70) | [GroupStatements](GroupStatements.lean) |
| [OuterFrobenius.lean](OuterFrobenius.lean) | [<code>outerEqOn</code>](OuterFrobenius.lean#L32) | [<code>outerEqOn_conj</code>](OuterFrobenius.lean#L74) | [GroupStatements](GroupStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspsAreConstants_of_frobeniusPowersConjugate</code>](Main.lean#L30) | [Statement](Statement.lean) |
| [GenusZero.lean](GenusZero.lean) | — | [<code>cuspsAreConstants_of_genusFree_statements</code>](GenusZero.lean#L71) | [Main](Main.lean) |
| [ConjugateFrobeniusPowers.lean](ConjugateFrobeniusPowers.lean) | — | [<code>cuspsAreConstants_of_group_statements</code>](ConjugateFrobeniusPowers.lean#L204) | [GenusZero](GenusZero.lean) |
| [TowerMatchGenusZero.lean](TowerMatchGenusZero.lean) | — | [<code>normedTuplesMatch_of_innerMatchFunctionFieldIso</code>](TowerMatchGenusZero.lean#L44) | [Statement](Statement.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>cuspsAreConstants_of_frobeniusDegreeMultiple</code>](FiniteExtension.lean#L215) | [ConjugateFrobeniusPowers](ConjugateFrobeniusPowers.lean) |
| [CuspClassInvariance.lean](CuspClassInvariance.lean) | — | [<code>conj_preserves_cuspGroup_class</code>](CuspClassInvariance.lean#L143) | [TowerMatchGenusZero](TowerMatchGenusZero.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 6 | [ConstantFieldDegree/ConstantsFinite](../../FieldTheory/ConstantFieldDegree/ConstantsFinite.lean) → [ConstantCusps/FiniteExtension](FiniteExtension.lean) |
| CompositeValuation | 3 | [CompositeValuation/Conjugation](../CompositeValuation/Conjugation.lean) → [ConstantCusps/CuspClassInvariance](CuspClassInvariance.lean) |
| GaloisRepresentations | 2 | [FrobeniusCharacters/Evaluation](../../GaloisRepresentations/FrobeniusCharacters/Evaluation.lean) → [ConstantCusps/GenusZero](GenusZero.lean) |
| LevelZeroDatum | 2 | [LevelZeroDatum/AutomorphismGroupCompact](../LevelZeroDatum/AutomorphismGroupCompact.lean) → [ConstantCusps/FiniteExtension](FiniteExtension.lean) |
| LiftingAutomorphisms | 1 | [LiftingAutomorphisms/Main](../LiftingAutomorphisms/Main.lean) → [ConstantCusps/CuspClassInvariance](CuspClassInvariance.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 3 | [ConstantCusps/DegreeStatements](DegreeStatements.lean) → [TowerGroups/ConstantFieldLemmas](../../ModuliSpaces/TowerGroups/ConstantFieldLemmas.lean) |
| Markings | 2 | [ConstantCusps/OuterFrobenius](OuterFrobenius.lean) → [Markings/Main](../Markings/Main.lean) |
| Families | 1 | [ConstantCusps/FrattiniSeries](FrattiniSeries.lean) → [MarkedCurves/InnerActionSubgroup](../../Families/MarkedCurves/InnerActionSubgroup.lean) |
| TowerMatching | 1 | [ConstantCusps/GroupStatements](GroupStatements.lean) → [TowerMatching/Statement](../TowerMatching/Statement.lean) |
