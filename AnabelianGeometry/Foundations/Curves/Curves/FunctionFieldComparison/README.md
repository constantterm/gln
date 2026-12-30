# Function Field Comparison

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.FunctionFieldComparison</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 488 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 38 theorem.

## Reading path

One exit from this directory is [Hurwitz](Hurwitz.lean), imported by [Curves/KummerHurwitz/CharacteristicZero](../../KummerHurwitz/CharacteristicZero.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldComparison/Hurwitz](Hurwitz.lean) → [KummerHurwitz/CharacteristicZero](../../KummerHurwitz/CharacteristicZero.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `WW_eq_LL_divisorOfDx_sub`

In this directory, [FunctionFieldComparison.CanonicalDivisor](CanonicalDivisor.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Dv} \thinspace k \thinspace F )$

The conclusion is

$$
\mathsf{WW} \thinspace D = \mathsf{LL} \thinspace ( \mathsf{DivisorOfDx} \thinspace k \thinspace F - D )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem WW_eq_LL_divisorOfDx_sub
    (D : Dv k F) :
    WW D = LL (DivisorOfDx k F - D)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CurveStructure"]
    m1["CanonicalDivisor"]
    m2["Divisors"]
    m3["KaehlerDifferentials"]
    m4["Hurwitz"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FunctionFieldComparison.CurveStructure](CurveStructure.lean) · [FunctionFieldComparison.CanonicalDivisor](CanonicalDivisor.lean) · [FunctionFieldComparison.Divisors](Divisors.lean) · [FunctionFieldComparison.KaehlerDifferentials](KaehlerDifferentials.lean) · [FunctionFieldComparison.Hurwitz](Hurwitz.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CurveStructure.lean](CurveStructure.lean) | [<code>ChosenTranscendental₂</code>](CurveStructure.lean#L12) | [<code>ratFuncAlgebra_finiteDimensional</code>](CurveStructure.lean#L94) | [MainTheorem/FunctionFieldStatement](../../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [Divisors.lean](Divisors.lean) | [<code>HasDiscreteRationalPlaces</code>](Divisors.lean#L18) | [<code>isGenus_comparison</code>](Divisors.lean#L109) | [FunctionFields/AdeleDefs](../../../../AbsoluteGrothendieckConjecture/FunctionFields/AdeleDefs.lean) |
| [KaehlerDifferentials.lean](KaehlerDifferentials.lean) | [<code>RatFuncVariable</code>](KaehlerDifferentials.lean#L17) | [<code>kaehlerD_ratFuncVariable_ne_zero</code>](KaehlerDifferentials.lean#L45) | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../../../AbsoluteGrothendieckConjecture/FunctionFieldTheorems.lean) |
| [CanonicalDivisor.lean](CanonicalDivisor.lean) | [<code>DivisorOfDx</code>](CanonicalDivisor.lean#L40) | [<code>riemann_roch_canonical_charZero</code>](CanonicalDivisor.lean#L129) | [KaehlerDifferentials](KaehlerDifferentials.lean) |
| [Hurwitz.lean](Hurwitz.lean) | [<code>HurwitzFormulaCharZero</code>](Hurwitz.lean#L14) | [<code>hurwitz_formula_charZero</code>](Hurwitz.lean#L23) | [CanonicalDivisor](CanonicalDivisor.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [FunctionFields/AdeleDefs](../../../../AbsoluteGrothendieckConjecture/FunctionFields/AdeleDefs.lean) → [FunctionFieldComparison/Divisors](Divisors.lean) |
| CurvesGoodReduction | 5 | [CurveStatements/BasicProperties](../../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) → [FunctionFieldComparison/Hurwitz](Hurwitz.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [FunctionFieldComparison/CurveStructure](CurveStructure.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerHurwitz | 1 | [FunctionFieldComparison/Hurwitz](Hurwitz.lean) → [KummerHurwitz/CharacteristicZero](../../KummerHurwitz/CharacteristicZero.lean) |
