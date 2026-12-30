# Ordinarity

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.Ordinarity</code>

**Scope.** 0 local files, 202 Lean files including subdirectories, 18,269 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 237 def, 11 structure, 1 abbrev, 4 instance, 735 theorem, 76 lemma.

## Reading path

One exit from this directory is [Frobenius/AlgebraicOverPrimeField](Frobenius/AlgebraicOverPrimeField.lean), imported by [FundamentalGroups/FrobeniusEigenvectors/PicardTorsion](../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean). Follow that import in reverse to see the surrounding argument.

[Frobenius/AlgebraicOverPrimeField](Frobenius/AlgebraicOverPrimeField.lean) → [FrobeniusEigenvectors/PicardTorsion](../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `jacobsonCoeff_eq_zero_of_lt`

In this subtree, [CartierOperator.JacobsonFormula](CartierOperator/JacobsonFormula.lean#L30) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall n \thinspace m : \mathbb{N} , n \lt m \to \mathsf{bb} \thinspace \delta \thinspace x \thinspace n \thinspace m = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jacobsonCoeff_eq_zero_of_lt :
    ∀ n m : ℕ, n < m → bb δ x n m = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclicCoverNewForms"]
    m1["JacobsonFormula"]
    m2["LogarithmicForms"]
    m3["ReductionToHypotheses"]
    m4["PlacesAndForms"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CartierOperator.CyclicCoverNewForms](../OrdinaryCovers/CartierOperator/CyclicCoverNewForms.lean) · [CartierOperator.JacobsonFormula](CartierOperator/JacobsonFormula.lean) · [CartierOperator.LogarithmicForms](CartierOperator/LogarithmicForms.lean) · [CartierOperator.ReductionToHypotheses](../OrdinaryCovers/CartierOperator/ReductionToHypotheses.lean) · [FunctionFields.PlacesAndForms](../WildCovers/FunctionFields/PlacesAndForms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Automorphisms](Automorphisms/README.md) | 8 | [<code>finite_aut_of_torsion_places_algebraic</code>](Automorphisms/Finiteness.lean#L10) |
| [CartierOperator](CartierOperator/README.md) | 8 | [<code>cyclicCoverFormsIndepCoprimeImplication_holds</code>](CartierOperator/CyclicCoverIndependence.lean#L34) |
| [CharacterValues](CharacterValues/README.md) | 9 | [<code>pairingCharEqEval_of_fixedPointsCoprimePartOrder</code>](CharacterValues/FiniteField.lean#L65) |
| [Characters](Characters/README.md) | 20 | [<code>Pic0ClassOfDegZero</code>](Characters/WeilPairingCharacters.lean#L16) |
| [Divisors](Divisors/README.md) | 8 | [<code>nonzeroFunctionZerosFinite_holds</code>](Divisors/ZerosFinite.lean#L102) |
| [Existence](Existence/README.md) | 24 | [<code>piP_pow</code>](Existence/AutomorphismPowers.lean#L99) |
| [FixedPlaces](FixedPlaces/README.md) | 8 | [<code>exists_fixed_function_pole_order_odd</code>](FixedPlaces/SinglePoleFunction.lean#L26) |
| [Frobenius](Frobenius/README.md) | 10 | [<code>isCharZeroOrAlgOverFinite_of_pow_eq_self</code>](Frobenius/AlgebraicOverPrimeField.lean#L21) |
| [FunctionFields](FunctionFields/README.md) | 11 | [<code>finiteOverTranscendentalUnconditional_holds</code>](FunctionFields/FiniteOverAdjoin.lean#L10) |
| [NonHyperelliptic](NonHyperelliptic/README.md) | 17 | [<code>no_deg1</code>](NonHyperelliptic/Lemmas.lean#L214) |
| [OrdinaryCover](OrdinaryCover/README.md) | 8 | [<code>IsCartier</code>](OrdinaryCover/FormsCartierOperator.lean#L24) |
| [RationalClasses](RationalClasses/README.md) | 10 | [<code>exists_eq_algebraMap_mul_of_isDivOf</code>](RationalClasses/RiemannRochSpaces.lean#L79) |
| [RiemannRoch](RiemannRoch/README.md) | 10 | [<code>riemannRochForForms_of_canonicalFiniteClosure</code>](RiemannRoch/FormsFiniteField.lean#L10) |
| [Torsion](Torsion/README.md) | 7 | [<code>pic0_char_torsion_finite_algebraic_of_cartier</code>](Torsion/CharTorsionFiniteField.lean#L52) |
| [TraceFormula](TraceFormula/README.md) | 11 | [<code>cartierFacts_holds</code>](TraceFormula/CartierProperties.lean#L11) |
| [TraceLemmas](TraceLemmas/README.md) | 33 | [<code>placeActionPow_holds</code>](TraceLemmas/PushforwardPower.lean#L17) |

## Inputs from outside

121 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 66 | [CurveStatements/TorsionAutomorphisms](../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) → [Frobenius/AlgebraicOverPrimeField](Frobenius/AlgebraicOverPrimeField.lean) |
| OrdinaryCovers | 26 | [CartierOperator/CyclicCoverNewForms](../OrdinaryCovers/CartierOperator/CyclicCoverNewForms.lean) → [CartierOperator/CyclicCoverIndependence](CartierOperator/CyclicCoverIndependence.lean) |
| FinitenessOfRationalPoints | 12 | [DivisorClasses/DegreeZeroClasses](../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [OrdinaryCover/FormsCartierOperator](OrdinaryCover/FormsCartierOperator.lean) |
| Curves | 8 | [RiemannRoch/AlgebraicallyClosed](../Curves/Curves/RiemannRoch/AlgebraicallyClosed.lean) → [OrdinaryCover/Main](OrdinaryCover/Main.lean) |
| WildCovers | 6 | [BasePoints/FiniteOverRationalField](../WildCovers/BasePoints/FiniteOverRationalField.lean) → [Divisors/ZerosFinite](Divisors/ZerosFinite.lean) |

## Used outside by

175 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 104 | [OrdinaryCover/FormsCartierOperator](OrdinaryCover/FormsCartierOperator.lean) → [RiemannRoch/CanonicalClass](../Curves/Curves/RiemannRoch/CanonicalClass.lean) |
| WildCovers | 34 | [CartierOperator/CyclicCoverIndependence](CartierOperator/CyclicCoverIndependence.lean) → [FunctionFields/PlacesAndForms](../WildCovers/FunctionFields/PlacesAndForms.lean) |
| OrdinaryCovers | 20 | [FunctionFields/DiscreteOfBound](FunctionFields/DiscreteOfBound.lean) → [CartierOperator/Main](../OrdinaryCovers/CartierOperator/Main.lean) |
| FundamentalGroups | 5 | [Frobenius/AlgebraicOverPrimeField](Frobenius/AlgebraicOverPrimeField.lean) → [FrobeniusEigenvectors/PicardTorsion](../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean) |
| TraceFormula | 3 | [Frobenius/AlgebraicOverPrimeField](Frobenius/AlgebraicOverPrimeField.lean) → [PicardTorsion/FromWeilPairing](../TraceFormula/PicardTorsion/FromWeilPairing.lean) |
