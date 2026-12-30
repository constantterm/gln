# Hyperelliptic Examples

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.HyperellipticExamples</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 656 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 42 theorem.

## Reading path

One exit from this directory is [RationalFunctionFieldGenus](RationalFunctionFieldGenus.lean), imported by [CuspidalExtensions/PuncturedLine/CurveOverClosedSubgroup](../../../ProPGrothendieckConjecture/CuspidalExtensions/PuncturedLine/CurveOverClosedSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[HyperellipticExamples/RationalFunctionFieldGenus](RationalFunctionFieldGenus.lean) → [PuncturedLine/CurveOverClosedSubgroup](../../../ProPGrothendieckConjecture/CuspidalExtensions/PuncturedLine/CurveOverClosedSubgroup.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `in_one_le_iff`

In this directory, [HyperellipticExamples.QuadraticConjugation](QuadraticConjugation.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Place} \thinspace k \thinspace F )$

- $\lbrace z : F \rbrace$

- $( \mathsf{hz} : z \ne 0 )$

The conclusion is

$$
1 \le \mathsf{ord} \thinspace V \thinspace z \leftrightarrow z \in V . 1 \land z^{-1} \notin V . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem in_one_le_iff
    (V : Place k F)
    {z : F}
    (hz : z ≠ 0) :
    1 ≤ ord V z ↔ z ∈ V.1 ∧ z⁻¹ ∉ V.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalPlaces"]
    m1["QuadraticConjugation"]
    m2["FundamentalEquality"]
    m3["Quadratic<br/>RamificationIndices"]
    m4["UnbranchedInertia"]
    m5["Places"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[HyperellipticExamples.RationalPlaces](RationalPlaces.lean) · [HyperellipticExamples.QuadraticConjugation](QuadraticConjugation.lean) · [FunctionFields.FundamentalEquality](../FundamentalEquality.lean) · [HyperellipticExamples.QuadraticRamificationIndices](QuadraticRamificationIndices.lean) · [CoversOfLine.UnbranchedInertia](../../CurveGroupPresentation/CoversOfLine/UnbranchedInertia.lean) · [LineInertia.Places](../../MarkedLineExtensions/LineInertia/Places.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialOrders.lean](PolynomialOrders.lean) | — | [<code>in_ord_aeval_pole</code>](PolynomialOrders.lean#L71) | [FunctionFields/PrincipalDivisors](../PrincipalDivisors.lean) |
| [RationalPlaces.lean](RationalPlaces.lean) | — | [<code>in_aeval_X</code>](RationalPlaces.lean#L104) | [PolynomialOrders](PolynomialOrders.lean) |
| [QuadraticConjugation.lean](QuadraticConjugation.lean) | — | [<code>in_fund_two</code>](QuadraticConjugation.lean#L91) | [RationalPlaces](RationalPlaces.lean) |
| [QuadraticRamificationIndices.lean](QuadraticRamificationIndices.lean) | — | [<code>in_unram</code>](QuadraticRamificationIndices.lean#L41) | [QuadraticConjugation](QuadraticConjugation.lean) |
| [RationalFunctionFieldGenus.lean](RationalFunctionFieldGenus.lean) | — | [<code>in_count</code>](RationalFunctionFieldGenus.lean#L33) | [RationalPlaces](RationalPlaces.lean) |
| [HyperellipticGenus.lean](HyperellipticGenus.lean) | — | [<code>in_main</code>](HyperellipticGenus.lean#L12) | [RationalFunctionFieldGenus](RationalFunctionFieldGenus.lean) |
| [EveryGenusOccurs.lean](EveryGenusOccurs.lean) | — | [<code>in_instEx</code>](EveryGenusOccurs.lean#L32) | [HyperellipticGenus](HyperellipticGenus.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clifford.lean | 1 | [FunctionFields/Clifford](../Clifford.lean) → [HyperellipticExamples/RationalFunctionFieldGenus](RationalFunctionFieldGenus.lean) |
| FundamentalEquality.lean | 1 | [FunctionFields/FundamentalEquality](../FundamentalEquality.lean) → [HyperellipticExamples/QuadraticConjugation](QuadraticConjugation.lean) |
| PrincipalDivisors.lean | 1 | [FunctionFields/PrincipalDivisors](../PrincipalDivisors.lean) → [HyperellipticExamples/PolynomialOrders](PolynomialOrders.lean) |
| RiemannHurwitz.lean | 1 | [FunctionFields/RiemannHurwitz](../RiemannHurwitz.lean) → [HyperellipticExamples/HyperellipticGenus](HyperellipticGenus.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 4 | [HyperellipticExamples/RationalFunctionFieldGenus](RationalFunctionFieldGenus.lean) → [PuncturedLine/CurveOverClosedSubgroup](../../../ProPGrothendieckConjecture/CuspidalExtensions/PuncturedLine/CurveOverClosedSubgroup.lean) |
| CurveGroupPresentation | 1 | [HyperellipticExamples/QuadraticConjugation](QuadraticConjugation.lean) → [CoversOfLine/UnbranchedInertia](../../CurveGroupPresentation/CoversOfLine/UnbranchedInertia.lean) |
| HyperellipticExamples.lean | 1 | [HyperellipticExamples/EveryGenusOccurs](EveryGenusOccurs.lean) → [FunctionFields/HyperellipticExamples](../HyperellipticExamples.lean) |
| MarkedLineExtensions | 1 | [HyperellipticExamples/QuadraticConjugation](QuadraticConjugation.lean) → [LineInertia/Places](../../MarkedLineExtensions/LineInertia/Places.lean) |
| NodalDataConverse | 1 | [HyperellipticExamples/RationalFunctionFieldGenus](RationalFunctionFieldGenus.lean) → [NodalInstances/LineFinitePlaces](../../NodalDataConverse/NodalInstances/LineFinitePlaces.lean) |
