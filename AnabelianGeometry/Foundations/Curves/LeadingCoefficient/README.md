# Leading Coefficient

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.LeadingCoefficient</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 161 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part02](../../Assembly/Implications/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LeadingCoefficient/Main](Main.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `placeDivisorFourthStatement_holds`

In this directory, [LeadingCoefficient.Main](Main.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `PlaceDivisorFourthStatement`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem placeDivisorFourthStatement_holds :
    PlaceDivisorFourthStatement
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Multiplicative"]
    m1["LeadingCoefficient.Main"]
    m2["PlaceDivisors"]
    m3["Part02"]
    m4["Jacobian"]
    m5["ThetaSymmetry.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LeadingCoefficient.Multiplicative](Multiplicative.lean) · [LeadingCoefficient.Main](Main.lean) · [CurveWithForm.PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) · [Implications.Part02](../../Assembly/Implications/Part02.lean) · [ThetaFunctions.Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean) · [ThetaSymmetry.Main](../ThetaSymmetry/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Monomials.lean](Monomials.lean) | — | [<code>mono</code>](Monomials.lean#L41) | [AutomorphismAction/Values](../AutomorphismAction/Values.lean) |
| [Multiplicative.lean](Multiplicative.lean) | — | [<code>mul_lead</code>](Multiplicative.lean#L16) | [Monomials](Monomials.lean) |
| [Main.lean](Main.lean) | — | [<code>placeDivisorFourthStatement_holds</code>](Main.lean#L13) | [Multiplicative](Multiplicative.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphismAction | 1 | [AutomorphismAction/Values](../AutomorphismAction/Values.lean) → [LeadingCoefficient/Monomials](Monomials.lean) |
| CurveWithForm | 1 | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) → [LeadingCoefficient/Main](Main.lean) |
| LaurentExpansion | 1 | [LaurentExpansion/Main](../LaurentExpansion/Main.lean) → [LeadingCoefficient/Multiplicative](Multiplicative.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [LeadingCoefficient/Main](Main.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) |
| AbelianVarieties | 1 | [LeadingCoefficient/Multiplicative](Multiplicative.lean) → [ThetaDivisorClass/LeadingCoefficient](../../AbelianVarieties/ThetaDivisorClass/LeadingCoefficient.lean) |
| DerivationLifts | 1 | [LeadingCoefficient/Main](Main.lean) → [DerivationLifts/IntegralSpan](../DerivationLifts/IntegralSpan.lean) |
| Frames | 1 | [LeadingCoefficient/Multiplicative](Multiplicative.lean) → [Frames/UnitCoefficients](../Frames/UnitCoefficients.lean) |
| LogarithmicDerivative | 1 | [LeadingCoefficient/Main](Main.lean) → [LogarithmicDerivative/Residue](../LogarithmicDerivative/Residue.lean) |
