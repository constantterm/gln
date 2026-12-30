# Psi Operator

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.PsiOperator</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,029 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 80 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FormalGeometry/WittLiftAxioms/Main](../../FormalGeometry/WittLiftAxioms/Main.lean). Follow that import in reverse to see the surrounding argument.

[PsiOperator/Main](Main.lean) → [WittLiftAxioms/Main](../../FormalGeometry/WittLiftAxioms/Main.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_mem`

In this directory, [PsiOperator.Filtration](Filtration.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{A0} \thinspace R \thinspace Y )$

Here $\mathbf{N1}$ denotes `PoleOrderFiltrationStep`.

The conclusion is

$$
\exists c , x \in \mathbf{N1} \thinspace R \thinspace Y \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_mem
    (x : A0 R Y) :
    ∃ c, x ∈ PoleOrderFiltrationStep R Y c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusContraction.<br/>Filtration"]
    m1["PsiOperator.Filtration"]
    m2["MultiplicationBound"]
    m3["PolynomialDegree"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FrobeniusContraction.Filtration](../FrobeniusContraction/Filtration.lean) · [PsiOperator.Filtration](Filtration.lean) · [PsiOperator.MultiplicationBound](MultiplicationBound.lean) · [FrobeniusContraction.PolynomialDegree](../FrobeniusContraction/PolynomialDegree.lean) · [PsiOperator.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimePowerCongruence.lean](PrimePowerCongruence.lean) | — | [<code>sub_pow_mem</code>](PrimePowerCongruence.lean#L10) | [FunctionFieldData/Defs](../../Curves/FunctionFieldData/Defs.lean) |
| [Filtration.lean](Filtration.lean) | — | [<code>y_pow_mem</code>](Filtration.lean#L45) | [FrobeniusContraction/Filtration](../FrobeniusContraction/Filtration.lean) |
| [FrobeniusOnPowers.lean](FrobeniusOnPowers.lean) | — | [<code>si_pow_q_pow_pred_eq_pow_q</code>](FrobeniusOnPowers.lean#L76) | [PrimePowerCongruence](PrimePowerCongruence.lean) |
| [UnipotentPowers.lean](UnipotentPowers.lean) | — | [<code>one_add_pow_mem</code>](UnipotentPowers.lean#L27) | [PrimePowerCongruence](PrimePowerCongruence.lean) |
| [CoefficientRingFinite.lean](CoefficientRingFinite.lean) | — | [<code>W_finite</code>](CoefficientRingFinite.lean#L36) | [FrobeniusOnPowers](FrobeniusOnPowers.lean) |
| [ExpandPowerDivisible.lean](ExpandPowerDivisible.lean) | — | [<code>key</code>](ExpandPowerDivisible.lean#L24) | [FrobeniusOnPowers](FrobeniusOnPowers.lean) |
| [ThetaLinear.lean](ThetaLinear.lean) | [<code>ThL</code>](ThetaLinear.lean#L74) | [<code>Th_i</code>](ThetaLinear.lean#L100) | [FrobeniusOnPowers](FrobeniusOnPowers.lean) |
| [PowerDivisibleByExpand.lean](PowerDivisibleByExpand.lean) | — | [<code>key2</code>](PowerDivisibleByExpand.lean#L14) | [ExpandPowerDivisible](ExpandPowerDivisible.lean) |
| [PsiOnMonomials.lean](PsiOnMonomials.lean) | — | [<code>psi_iterate_y_pow_of_lt</code>](PsiOnMonomials.lean#L40) | [ThetaLinear](ThetaLinear.lean) |
| [PsiOnLaurentMonomials.lean](PsiOnLaurentMonomials.lean) | — | [<code>psi_iterate_pow_mul_inv_pow</code>](PsiOnLaurentMonomials.lean#L53) | [PsiOnMonomials](PsiOnMonomials.lean) |
| [BaseCompatibility.lean](BaseCompatibility.lean) | — | [<code>psi_of</code>](BaseCompatibility.lean#L45) | [FrobeniusModels/ConstructionRings](../FrobeniusModels/ConstructionRings.lean) |
| [FrobeniusIteratePolynomial.lean](FrobeniusIteratePolynomial.lean) | — | [<code>frobenius_iterate_aeval_eq_aeval_expand</code>](FrobeniusIteratePolynomial.lean#L45) | [PsiOnLaurentMonomials](PsiOnLaurentMonomials.lean) |
| [ThetaSurjective.lean](ThetaSurjective.lean) | — | [<code>exists_Th_D</code>](ThetaSurjective.lean#L49) | [FrobeniusIteratePolynomial](FrobeniusIteratePolynomial.lean) |
| [MultiplicationBound.lean](MultiplicationBound.lean) | — | [<code>exists_mul_mem_filtration_add₂</code>](MultiplicationBound.lean#L89) | [Filtration](Filtration.lean) |
| [GeneratorBound.lean](GeneratorBound.lean) | — | [<code>gen</code>](GeneratorBound.lean#L23) | [MultiplicationBound](MultiplicationBound.lean) |
| [Main.lean](Main.lean) | — | [<code>psiOperator_statement_holds</code>](Main.lean#L18) | [GeneratorBound](GeneratorBound.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusContraction | 3 | [FrobeniusContraction/Main](../FrobeniusContraction/Main.lean) → [PsiOperator/Main](Main.lean) |
| FrobeniusModels | 2 | [FrobeniusModels/ConstructionRings](../FrobeniusModels/ConstructionRings.lean) → [PsiOperator/BaseCompatibility](BaseCompatibility.lean) |
| WittLift | 2 | [WittLift/TeichmuellerUnit](../WittLift/TeichmuellerUnit.lean) → [PsiOperator/Main](Main.lean) |
| Curves | 1 | [FunctionFieldData/Defs](../../Curves/FunctionFieldData/Defs.lean) → [PsiOperator/PrimePowerCongruence](PrimePowerCongruence.lean) |
| FormalGeometry | 1 | [WittLiftAxioms/Statements](../../FormalGeometry/WittLiftAxioms/Statements.lean) → [PsiOperator/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PsiTorsion | 5 | [PsiOperator/CoefficientRingFinite](CoefficientRingFinite.lean) → [PsiTorsion/SpanReduction](../PsiTorsion/SpanReduction.lean) |
| FormalGeometry | 1 | [PsiOperator/Main](Main.lean) → [WittLiftAxioms/Main](../../FormalGeometry/WittLiftAxioms/Main.lean) |
| Valuations | 1 | [PsiOperator/ThetaLinear](ThetaLinear.lean) → [PsiAtPlaces/IntegralClosure](../../Valuations/PsiAtPlaces/IntegralClosure.lean) |
