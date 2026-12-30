# Galois Representation

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.GaloisRepresentation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 411 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 32 def, 4 structure, 1 abbrev, 2 instance.

## Reading path

One exit from this directory is [Adic](Adic.lean), imported by [Definitions/EllipticCurve/TateModule](../EllipticCurve/TateModule.lean). Follow that import in reverse to see the surrounding argument.

[GaloisRepresentation/Adic](Adic.lean) → [EllipticCurve/TateModule](../EllipticCurve/TateModule.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coe_neg`

In a related module on the import path, [EllipticCurve.TateModule](../EllipticCurve/TateModule.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["Residual"]
    m3["ResidualEquivalence"]
    m4["LocalConditions"]
    m5["WeierstrassFrobenius<br/>CharacteristicPolynomial"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m1 --> m5
```

[GaloisRepresentation.Adic](Adic.lean) · [EllipticCurve.TateModule](../EllipticCurve/TateModule.lean) · [GaloisRepresentation.Residual](Residual.lean) · [GaloisRepresentation.ResidualEquivalence](ResidualEquivalence.lean) · [GaloisRepresentation.LocalConditions](LocalConditions.lean) · [TateModule.WeierstrassFrobeniusCharacteristicPolynomial](../../Theorems/EllipticCurves/TateModule/WeierstrassFrobeniusCharacteristicPolynomial.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalAbsoluteGaloisGroup.lean](RationalAbsoluteGaloisGroup.lean) | [<code>AlgebraicClosure.Rat.isGalois</code>](RationalAbsoluteGaloisGroup.lean#L5) | — | <code>Mathlib.Algebra.Algebra.Rat</code> |
| [Residual.lean](Residual.lean) | [<code>ResidualGaloisRep</code>](Residual.lean#L22) | — | [EllipticCurve/FrobeniusTrace](../EllipticCurve/FrobeniusTrace.lean) |
| [ResidualEquivalence.lean](ResidualEquivalence.lean) | [<code>Equiv</code>](ResidualEquivalence.lean#L9) | — | [Residual](Residual.lean) |
| [Adic.lean](Adic.lean) | [<code>GaloisRepAdic</code>](Adic.lean#L16) | — | [ResidualEquivalence](ResidualEquivalence.lean) |
| [LocalConditions.lean](LocalConditions.lean) | [<code>DetIsCyclotomic</code>](LocalConditions.lean#L7) | — | [Adic](Adic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurve | 1 | [EllipticCurve/FrobeniusTrace](../EllipticCurve/FrobeniusTrace.lean) → [GaloisRepresentation/Residual](Residual.lean) |
| FreyCurve | 1 | [FreyCurve/Modularity](../FreyCurve/Modularity.lean) → [GaloisRepresentation/Residual](Residual.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [GaloisRepresentation/RationalAbsoluteGaloisGroup](RationalAbsoluteGaloisGroup.lean) → [Valuations/ValuationSubringLocalization](../../Proofs/Valuations/ValuationSubringLocalization.lean) |
| EllipticCurve | 1 | [GaloisRepresentation/Adic](Adic.lean) → [EllipticCurve/TateModule](../EllipticCurve/TateModule.lean) |
| Theorems | 1 | [GaloisRepresentation/LocalConditions](LocalConditions.lean) → [TateModule/WeierstrassCyclotomicDeterminant](../../Theorems/EllipticCurves/TateModule/WeierstrassCyclotomicDeterminant.lean) |
