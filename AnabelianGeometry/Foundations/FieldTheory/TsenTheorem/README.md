# Tsen Theorem

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.TsenTheorem</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 566 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 23 theorem.

## Reading path

One exit from this directory is [NormMain](NormMain.lean), imported by [Curves/CommutatorPairing/FromEvaluationAndFamily](../../Curves/CommutatorPairing/FromEvaluationAndFamily.lean). Follow that import in reverse to see the surrounding argument.

[TsenTheorem/NormMain](NormMain.lean) → [CommutatorPairing/FromEvaluationAndFamily](../../Curves/CommutatorPairing/FromEvaluationAndFamily.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `height_max`

In this directory, [TsenTheorem.CommonZero](CommonZero.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace k ]$

The conclusion is

$$
\forall ( n : \mathbb{N} ) \thinspace ( M : \mathsf{Ideal} \thinspace ( \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace k ) ) , M . \mathsf{IsMaximal} \to M . \mathsf{height} = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem height_max
    (k : Type)
    [Field k] :
    ∀ (n : ℕ) (M : Ideal (MvPolynomial (Fin n) k)), M.IsMaximal → M.height = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["CommonZero"]
    m2["HomogeneousCoefficients"]
    m3["PolynomialRing"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [TsenTheorem.CommonZero](CommonZero.lean) · [TsenTheorem.HomogeneousCoefficients](HomogeneousCoefficients.lean) · [TsenTheorem.PolynomialRing](PolynomialRing.lean) · [Conditional.Main](../../../../Reciprocity/FontaineMazur/Automorphy/Conditional/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonZero.lean](CommonZero.lean) | — | [<code>exists_ne_zero_common_zero_of_lt</code>](CommonZero.lean#L38) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [HomogeneousCoefficients.lean](HomogeneousCoefficients.lean) | [<code>mvPolynomialMapFunctional</code>](HomogeneousCoefficients.lean#L30) | [<code>constantCoeff_eq_zero_of_isHomogeneous</code>](HomogeneousCoefficients.lean#L72) | [CommonZero](CommonZero.lean) |
| [PolynomialRing.lean](PolynomialRing.lean) | [<code>polynomialOfCoeffVector</code>](PolynomialRing.lean#L32) | [<code>tsen_polynomial_exists_common_zero</code>](PolynomialRing.lean#L83) | [HomogeneousCoefficients](HomogeneousCoefficients.lean) |
| [FractionField.lean](FractionField.lean) | — | [<code>tsen_fractionField_polynomial</code>](FractionField.lean#L20) | [PolynomialRing](PolynomialRing.lean) |
| [NormSurjective.lean](NormSurjective.lean) | [<code>normFormInCoordinates</code>](NormSurjective.lean#L12) | [<code>exists_ne_zero_algebraNorm_eq</code>](NormSurjective.lean#L48) | [FractionField](FractionField.lean) |
| [NormMain.lean](NormMain.lean) | — | [<code>normStatement_holds</code>](NormMain.lean#L31) | [NormSurjective](NormSurjective.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TsenTheorem/FractionField](FractionField.lean) |
| Curves | 1 | [UnramifiedCovers/Statement](../../Curves/UnramifiedCovers/Statement.lean) → [TsenTheorem/NormMain](NormMain.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [TsenTheorem/NormMain](NormMain.lean) → [CommutatorPairing/FromEvaluationAndFamily](../../Curves/CommutatorPairing/FromEvaluationAndFamily.lean) |
| ClassFieldTheory | 1 | [TsenTheorem/NormMain](NormMain.lean) → [ReciprocityCover/Part04](../../ClassFieldTheory/ReciprocityCover/Part04.lean) |
