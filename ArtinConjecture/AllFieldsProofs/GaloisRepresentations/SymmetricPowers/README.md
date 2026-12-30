# Symmetric Powers

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisRepresentations.SymmetricPowers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 71 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [ClassFieldTheory/LocalArtinMap/CyclotomicStatements](../../ClassFieldTheory/LocalArtinMap/CyclotomicStatements.lean). Follow that import in reverse to see the surrounding argument.

[SymmetricPowers/Statements](Statements.lean) → [LocalArtinMap/CyclotomicStatements](../../ClassFieldTheory/LocalArtinMap/CyclotomicStatements.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coe_neg`

In a related module on the import path, [EllipticCurve.TateModule](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/EllipticCurve/TateModule.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["TateModule"]
    m1["EllipticCurveCohomology"]
    m2["Statements"]
    m3["CyclotomicStatements"]
    m4["Adic"]
    m5["WeierstrassFrobenius<br/>CharacteristicPolynomial"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m4 --> m0
    m0 --> m5
```

[EllipticCurve.TateModule](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/EllipticCurve/TateModule.lean) · [SymmetricPower.EllipticCurveCohomology](../SymmetricPower/EllipticCurveCohomology.lean) · [SymmetricPowers.Statements](Statements.lean) · [LocalArtinMap.CyclotomicStatements](../../ClassFieldTheory/LocalArtinMap/CyclotomicStatements.lean) · [GaloisRepresentation.Adic](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/GaloisRepresentation/Adic.lean) · [TateModule.WeierstrassFrobeniusCharacteristicPolynomial](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/EllipticCurves/TateModule/WeierstrassFrobeniusCharacteristicPolynomial.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>CyclotomicArtinMapOnInertia</code>](Statements.lean#L16) | — | [SymmetricPower/EllipticCurveCohomology](../SymmetricPower/EllipticCurveCohomology.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SymmetricPower | 1 | [SymmetricPower/EllipticCurveCohomology](../SymmetricPower/EllipticCurveCohomology.lean) → [SymmetricPowers/Statements](Statements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 1 | [SymmetricPowers/Statements](Statements.lean) → [LocalArtinMap/CyclotomicStatements](../../ClassFieldTheory/LocalArtinMap/CyclotomicStatements.lean) |
