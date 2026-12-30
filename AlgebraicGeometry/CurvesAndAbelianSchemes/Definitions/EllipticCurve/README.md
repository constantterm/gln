# Elliptic Curve

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.EllipticCurve</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,597 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 68 def, 3 abbrev, 6 instance, 205 theorem, 45 lemma.

## Reading path

One exit from this directory is [TateModule](TateModule.lean), imported by [EllipticCurves/TateModule/WeierstrassFrobeniusCharacteristicPolynomial](../../Theorems/EllipticCurves/TateModule/WeierstrassFrobeniusCharacteristicPolynomial.lean). Follow that import in reverse to see the surrounding argument.

[EllipticCurve/TateModule](TateModule.lean) → [TateModule/WeierstrassFrobeniusCharacteristicPolynomial](../../Theorems/EllipticCurves/TateModule/WeierstrassFrobeniusCharacteristicPolynomial.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coe_neg`

In this directory, [EllipticCurve.TateModule](TateModule.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{TateModule} \thinspace p \thinspace M )$

The conclusion is

$$
( ( - x : \mathsf{TateModule} \thinspace p \thinspace M ) : \mathbb{N} \to M ) = - x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coe_neg
    (x : TateModule p M) :
    ((-x : TateModule p M) : ℕ → M) = -x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Adic"]
    m1["TateModule"]
    m2["WeierstrassFrobenius<br/>CharacteristicPolynomial"]
    m3["RiemannForm"]
    m4["WeierstrassUnramified<br/>AtGoodPrimes"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GaloisRepresentation.Adic](../GaloisRepresentation/Adic.lean) · [EllipticCurve.TateModule](TateModule.lean) · [TateModule.WeierstrassFrobeniusCharacteristicPolynomial](../../Theorems/EllipticCurves/TateModule/WeierstrassFrobeniusCharacteristicPolynomial.lean) · [AbelianSchemes.RiemannForm](../AbelianSchemes/RiemannForm.lean) · [TateModule.WeierstrassUnramifiedAtGoodPrimes](../../Theorems/EllipticCurves/TateModule/WeierstrassUnramifiedAtGoodPrimes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NetPairing.lean](NetPairing.lean) | [<code>xOrZero</code>](NetPairing.lean#L15) | [<code>netPairing_zero_right</code>](NetPairing.lean#L75) | <code>Mathlib</code> |
| [PointReduction.lean](PointReduction.lean) | [<code>reduceCoord</code>](PointReduction.lean#L17) | — | <code>Mathlib.AlgebraicGeometry.EllipticCurve.Reduction</code> |
| [IdentityComponent.lean](IdentityComponent.lean) | [<code>InZeroComponentAt</code>](IdentityComponent.lean#L13) | — | [FreyCurve/TorsionGaloisIrreducibility](../FreyCurve/TorsionGaloisIrreducibility.lean) |
| [FrobeniusTrace.lean](FrobeniusTrace.lean) | [<code>instSMulCommClassAlgEquivZModTorsionBy</code>](FrobeniusTrace.lean#L18) | [<code>IsFrobeniusAt.smul_residue_eq</code>](FrobeniusTrace.lean#L59) | [FreyCurve/Ramification](../FreyCurve/Ramification.lean) |
| [FrobeniusEndomorphism.lean](FrobeniusEndomorphism.lean) | [<code>linePencil</code>](FrobeniusEndomorphism.lean#L14) | [<code>frobEnd_apply</code>](FrobeniusEndomorphism.lean#L42) | [FrobeniusTrace](FrobeniusTrace.lean) |
| [DivisionPolynomialOmega.lean](DivisionPolynomialOmega.lean) | [<code>ψDbl</code>](DivisionPolynomialOmega.lean#L14) | [<code>two_mul_ω_of_twoω_universal_eq</code>](DivisionPolynomialOmega.lean#L138) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [FunctionFieldPullback.lean](FunctionFieldPullback.lean) | [<code>moduleFinite</code>](FunctionFieldPullback.lean#L18) | [<code>valuation_mulPull_le</code>](FunctionFieldPullback.lean#L1181) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [WeilPairing.lean](WeilPairing.lean) | [<code>placeIdeal</code>](WeilPairing.lean#L12) | [<code>weilPairing0_of_not</code>](WeilPairing.lean#L61) | [FunctionFieldPullback](FunctionFieldPullback.lean) |
| [TateModule.lean](TateModule.lean) | [<code>TateModule</code>](TateModule.lean#L15) | [<code>tateModuleRepOfBasis_eq_tateModuleRep</code>](TateModule.lean#L876) | [GaloisRepresentation/Adic](../GaloisRepresentation/Adic.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreyCurve | 4 | [FreyCurve/Ramification](../FreyCurve/Ramification.lean) → [EllipticCurve/FrobeniusTrace](FrobeniusTrace.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EllipticCurve/FunctionFieldPullback](FunctionFieldPullback.lean) |
| GaloisRepresentation | 1 | [GaloisRepresentation/Adic](../GaloisRepresentation/Adic.lean) → [EllipticCurve/TateModule](TateModule.lean) |

## Used outside by

119 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 59 | [EllipticCurve/FrobeniusTrace](FrobeniusTrace.lean) → [TateModule/WeierstrassFrobeniusCharacteristicPolynomial](../../Theorems/EllipticCurves/TateModule/WeierstrassFrobeniusCharacteristicPolynomial.lean) |
| Proofs | 52 | [EllipticCurve/FrobeniusTrace](FrobeniusTrace.lean) → [Valuations/FrobeniusCriterion](../../Proofs/Valuations/FrobeniusCriterion.lean) |
| AbelianSchemes | 1 | [EllipticCurve/TateModule](TateModule.lean) → [AbelianSchemes/RiemannForm](../AbelianSchemes/RiemannForm.lean) |
| ArtinConjecture | 1 | [EllipticCurve/TateModule](TateModule.lean) → [SymmetricPower/EllipticCurveCohomology](../../../../ArtinConjecture/AllFieldsProofs/GaloisRepresentations/SymmetricPower/EllipticCurveCohomology.lean) |
| FreyCurve | 1 | [EllipticCurve/FrobeniusTrace](FrobeniusTrace.lean) → [FreyCurve/GaloisRepresentation](../FreyCurve/GaloisRepresentation.lean) |
