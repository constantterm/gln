# Sato Tate

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Statements.SatoTate</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 290 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 54 def, 7 abbrev.

## Reading path

One exit from this directory is [Hypotheses](Hypotheses.lean), imported by [GaloisRepresentations/SymmetricPower/EllipticCurveCohomology](../../GaloisRepresentations/SymmetricPower/EllipticCurveCohomology.lean). Follow that import in reverse to see the surrounding argument.

[SatoTate/Hypotheses](Hypotheses.lean) → [SymmetricPower/EllipticCurveCohomology](../../GaloisRepresentations/SymmetricPower/EllipticCurveCohomology.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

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
    m2["Hypotheses"]
    m3["Basic"]
    m4["Adic"]
    m5["WeierstrassFrobenius<br/>CharacteristicPolynomial"]
    m0 --> m1
    m2 --> m1
    m3 --> m2
    m4 --> m0
    m0 --> m5
```

[EllipticCurve.TateModule](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/EllipticCurve/TateModule.lean) · [SymmetricPower.EllipticCurveCohomology](../../GaloisRepresentations/SymmetricPower/EllipticCurveCohomology.lean) · [SatoTate.Hypotheses](Hypotheses.lean) · [SatoTate.Basic](Basic.lean) · [GaloisRepresentation.Adic](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/GaloisRepresentation/Adic.lean) · [TateModule.WeierstrassFrobeniusCharacteristicPolynomial](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/EllipticCurves/TateModule/WeierstrassFrobeniusCharacteristicPolynomial.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>normPlace</code>](Statement.lean#L14) | — | <code>Mathlib</code> |
| [Lemmas.lean](Lemmas.lean) | [<code>symTrace</code>](Lemmas.lean#L13) | — | [Statement](Statement.lean) |
| [Basic.lean](Basic.lean) | [<code>incl</code>](Basic.lean#L17) | — | [Lemmas](Lemmas.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>actTors</code>](Hypotheses.lean#L16) | — | [Basic](Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 1 | [MainTheorem/Defs](../MainTheorem/Defs.lean) → [SatoTate/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [SatoTate/Hypotheses](Hypotheses.lean) → [SymmetricPower/EllipticCurveCohomology](../../GaloisRepresentations/SymmetricPower/EllipticCurveCohomology.lean) |
