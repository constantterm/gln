# Divisor Lifting

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorLifting</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 469 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/SectionResidues/GaussNormOne](../../FundamentalGroups/SectionResidues/GaussNormOne.lean). Follow that import in reverse to see the surrounding argument.

[DivisorLifting/Main](Main.lean) → [SectionResidues/GaussNormOne](../../FundamentalGroups/SectionResidues/GaussNormOne.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_algebraMap_of_isDivOf_zero`

In this directory, [DivisorLifting.PrincipalDivisors](PrincipalDivisors.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hB1} : \mathsf{Module} . \mathsf{finrank} \thinspace K \thinspace ( \mathsf{LSp} \thinspace ( 0 : \mathsf{HDiv} \thinspace K \thinspace F ) ) = 1 )$

- $\lbrace q : F \rbrace$

- $( \mathsf{hq} : \mathsf{IsDivOf} \thinspace K \thinspace F \thinspace q \thinspace 0 )$

The conclusion is

$$
\exists c : K , q = \mathsf{algebraMap} \thinspace K \thinspace F \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_algebraMap_of_isDivOf_zero
    (hB1 : Module.finrank K (LSp (0 : HDiv K F)) = 1)
    {q : F}
    (hq : IsDivOf K F q 0) :
    ∃ c : K, q = algebraMap K F c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicProperties"]
    m1["PrincipalDivisors"]
    m2["Defs"]
    m3["PlaceLifting"]
    m4["ChangeOfConstantsPicard"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [DivisorLifting.PrincipalDivisors](PrincipalDivisors.lean) · [GoodReduction.Defs](../GoodReduction/Defs.lean) · [DivisorLifting.PlaceLifting](PlaceLifting.lean) · [PicardReduction.ChangeOfConstantsPicard](../PicardReduction/ChangeOfConstantsPicard.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorDivisibility.lean](DivisorDivisibility.lean) | — | [<code>dvd_divisor_of_dvd_off_of_dvd_reduction</code>](DivisorDivisibility.lean#L18) | [GoodReduction/Defs](../GoodReduction/Defs.lean) |
| [ClassLifting.lean](ClassLifting.lean) | [<code>TorsionClassReductionSurjective</code>](ClassLifting.lean#L12) | [<code>exists_divisor_sub_smul_principal_of_red_principal</code>](ClassLifting.lean#L33) | [GoodReduction/ClosedRankOne](../GoodReduction/ClosedRankOne.lean) |
| [PrincipalDivisors.lean](PrincipalDivisors.lean) | — | [<code>divisor_deg_mapDomain</code>](PrincipalDivisors.lean#L60) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [PlaceLifting.lean](PlaceLifting.lean) | — | [<code>exists_redAt_of_noDefect</code>](PlaceLifting.lean#L34) | [PrincipalDivisors](PrincipalDivisors.lean) |
| [ReductionNotPower.lean](ReductionNotPower.lean) | — | [<code>reduction_not_pow_of_not_pow</code>](ReductionNotPower.lean#L21) | [DivisorDivisibility](DivisorDivisibility.lean) |
| [Main.lean](Main.lean) | — | [<code>equalChar_lifting_of_torsion_surjective</code>](Main.lean#L14) | [PlaceLifting](PlaceLifting.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 5 | [GoodReduction/ClosedRankOne](../GoodReduction/ClosedRankOne.lean) → [DivisorLifting/ClassLifting](ClassLifting.lean) |
| CurvesGoodReduction | 4 | [ConstantExtension/DescentLemmas](../../CurvesGoodReduction/ConstantExtension/DescentLemmas.lean) → [DivisorLifting/ReductionNotPower](ReductionNotPower.lean) |
| Curves | 2 | [RiemannRoch/PrincipalDegreeZero](../Curves/RiemannRoch/PrincipalDegreeZero.lean) → [DivisorLifting/Main](Main.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/TorsionWeilPairing](../../FinitenessOfRationalPoints/DivisorClasses/TorsionWeilPairing.lean) → [DivisorLifting/ClassLifting](ClassLifting.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DivisorLifting/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardReduction | 2 | [DivisorLifting/ClassLifting](ClassLifting.lean) → [PicardReduction/TorsionSurjective](../PicardReduction/TorsionSurjective.lean) |
| Assembly | 1 | [DivisorLifting/ReductionNotPower](ReductionNotPower.lean) → [GoodReduction/HenselAndResidue](../../Assembly/GoodReduction/HenselAndResidue.lean) |
| FundamentalGroups | 1 | [DivisorLifting/Main](Main.lean) → [SectionResidues/GaussNormOne](../../FundamentalGroups/SectionResidues/GaussNormOne.lean) |
| HenselNormLifting | 1 | [DivisorLifting/Main](Main.lean) → [HenselNormLifting/ReductionToClasses](../HenselNormLifting/ReductionToClasses.lean) |
