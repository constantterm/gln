# Divisors

[Project guide](../../../../../../README.md) · [Up to CurvesPositiveCharacteristic](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.CurvesPositiveCharacteristic.Divisors</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,058 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 62 theorem.

## Reading path

One exit from this directory is [AdeleMultiplication](AdeleMultiplication.lean), imported by [PadicSection/Covers/Canonical](../../../../../PadicSection/Covers/Canonical.lean). Follow that import in reverse to see the surrounding argument.

[Divisors/AdeleMultiplication](AdeleMultiplication.lean) → [Covers/Canonical](../../../../../PadicSection/Covers/Canonical.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `adeleDiagonal_mem`

In this directory, [Divisors.AdelicDimensionFormula](AdelicDimensionFormula.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : F )$

- $( E : \mathsf{Dv} \thinspace k \thinspace F )$

Here $\mathbf{N1}$ denotes `adelesOfDivisor`.

The conclusion is

$$
\mathsf{adeleDiagonal} \thinspace k \thinspace f \in \mathbf{N1} \thinspace E \leftrightarrow f \in \mathsf{LL} \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem adeleDiagonal_mem
    (f : F)
    (E : Dv k F) :
    adeleDiagonal k f ∈ adelesOfDivisor E ↔ f ∈ LL E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["AdelicDimensionFormula"]
    m2["DiagonalEmbedding"]
    m3["AdeleMultiplication"]
    m4["Part18"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[RiemannInequality.Main](../../../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/RiemannInequality/Main.lean) · [Divisors.AdelicDimensionFormula](AdelicDimensionFormula.lean) · [Adeles.DiagonalEmbedding](../../../../../AbsoluteGrothendieckConjecture/FunctionFields/Adeles/DiagonalEmbedding.lean) · [Divisors.AdeleMultiplication](AdeleMultiplication.lean) · [FirstLemmas.Part18](../FirstLemmas/Part18.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicDimensionFormula.lean](AdelicDimensionFormula.lean) | [<code>adeleDiagonal</code>](AdelicDimensionFormula.lean#L12) | [<code>finrank_weilDifferentials_eq</code>](AdelicDimensionFormula.lean#L266) | [RiemannInequality/Main](../../../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/RiemannInequality/Main.lean) |
| [AdeleMultiplication.lean](AdeleMultiplication.lean) | [<code>rkR</code>](AdeleMultiplication.lean#L97) | [<code>rk_of</code>](AdeleMultiplication.lean#L270) | [AdelicDimensionFormula](AdelicDimensionFormula.lean) |
| [GeneralPointDimension.lean](GeneralPointDimension.lean) | — | [<code>nonspecialPointsExist_of</code>](GeneralPointDimension.lean#L46) | [Reduction/Part06](../../Reduction/Part06.lean) |
| [ConstantFieldChange.lean](ConstantFieldChange.lean) | — | [<code>torsionRank_holds</code>](ConstantFieldChange.lean#L48) | [Reduction/Part09](../../Reduction/Part09.lean) |
| [NoCommonZero.lean](NoCommonZero.lean) | — | [<code>f9_of</code>](NoCommonZero.lean#L86) | [Reduction/Part09](../../Reduction/Part09.lean) |
| [PrincipalDifference.lean](PrincipalDifference.lean) | — | [<code>f4_of</code>](PrincipalDifference.lean#L61) | [Reduction/Part09](../../Reduction/Part09.lean) |
| [TwoPointsTorsion.lean](TwoPointsTorsion.lean) | — | [<code>exists_divisor_eq_zsmul_sub_points</code>](TwoPointsTorsion.lean#L49) | [Reduction/Part09](../../Reduction/Part09.lean) |
| [DegreeZeroClassesTorsion.lean](DegreeZeroClassesTorsion.lean) | — | [<code>f8_holds</code>](DegreeZeroClassesTorsion.lean#L35) | [TwoPointsTorsion](TwoPointsTorsion.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [RiemannInequality/Main](../../../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/RiemannInequality/Main.lean) → [Divisors/AdelicDimensionFormula](AdelicDimensionFormula.lean) |
| Reduction | 6 | [Reduction/Part06](../../Reduction/Part06.lean) → [Divisors/AdeleMultiplication](AdeleMultiplication.lean) |
| Curves | 1 | [Part04/Part03](../../../../Curves/Part01/Part04/Part03.lean) → [Divisors/TwoPointsTorsion](TwoPointsTorsion.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [Divisors/ConstantFieldChange](ConstantFieldChange.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| Main | 4 | [Divisors/AdeleMultiplication](AdeleMultiplication.lean) → [Main/Part02](../../Main/Part02.lean) |
| Part24 | 3 | [Divisors/AdeleMultiplication](AdeleMultiplication.lean) → [FirstLemmas/StatementsPart02](../../Part24/FirstLemmas/StatementsPart02.lean) |
| FirstLemmas | 2 | [Divisors/AdeleMultiplication](AdeleMultiplication.lean) → [FirstLemmas/Part11](../FirstLemmas/Part11.lean) |
| PadicSection | 2 | [Divisors/AdeleMultiplication](AdeleMultiplication.lean) → [Covers/Canonical](../../../../../PadicSection/Covers/Canonical.lean) |
