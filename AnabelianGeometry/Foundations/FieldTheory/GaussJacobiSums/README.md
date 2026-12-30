# Gauss Jacobi Sums

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.GaussJacobiSums</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 679 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 1 abbrev, 34 theorem.

## Reading path

One exit from this directory is [HasseDavenportLifting](HasseDavenportLifting.lean), imported by [GaloisRepresentations/OrdinaryPlaces/Part01](../../GaloisRepresentations/OrdinaryPlaces/Part01.lean). Follow that import in reverse to see the surrounding argument.

[GaussJacobiSums/HasseDavenportLifting](HasseDavenportLifting.lean) → [OrdinaryPlaces/Part01](../../GaloisRepresentations/OrdinaryPlaces/Part01.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `A_one`

In this directory, [GaussJacobiSums.MonicCharacterSums](MonicCharacterSums.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \chi : \mathsf{MulChar} \thinspace F \thinspace R )$

- $( \psi : \mathsf{AddChar} \thinspace F \thinspace R )$

The conclusion is

$$
A \thinspace \chi \thinspace \psi \thinspace 1 = \mathsf{gaussSum} \thinspace \chi \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem A_one
    (χ : MulChar F R)
    (ψ : AddChar F R) :
    A χ ψ 1 = gaussSum χ ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MonicPolynomials"]
    m1["MonicCharacterSums"]
    m2["IrreduciblesFinite"]
    m3["HasseDavenportLifting"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GaussJacobiSums.MonicPolynomials](MonicPolynomials.lean) · [GaussJacobiSums.MonicCharacterSums](MonicCharacterSums.lean) · [GaussJacobiSums.IrreduciblesFinite](IrreduciblesFinite.lean) · [GaussJacobiSums.HasseDavenportLifting](HasseDavenportLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobiSumStatements.lean](JacobiSumStatements.lean) | [<code>MultiJacobiSum</code>](JacobiSumStatements.lean#L8) | [<code>jacobiSum_residue_ne_zero_iff_addsWithoutCarry</code>](JacobiSumStatements.lean#L84) | <code>Mathlib</code> |
| [PolynomialCharacter.lean](PolynomialCharacter.lean) | [<code>lam</code>](PolynomialCharacter.lean#L13) | [<code>lam_pow</code>](PolynomialCharacter.lean#L27) | <code>Mathlib</code> |
| [MonicIrreducibleProducts.lean](MonicIrreducibleProducts.lean) | [<code>MonicIrreducible</code>](MonicIrreducibleProducts.lean#L13) | [<code>Phi_surjective</code>](MonicIrreducibleProducts.lean#L67) | [PolynomialCharacter](PolynomialCharacter.lean) |
| [MonicPolynomials.lean](MonicPolynomials.lean) | [<code>mk</code>](MonicPolynomials.lean#L13) | [<code>mk_injective</code>](MonicPolynomials.lean#L39) | [PolynomialCharacter](PolynomialCharacter.lean) |
| [MinimalPolynomialFibres.lean](MinimalPolynomialFibres.lean) | [<code>minpolyMonicIrreducible</code>](MinimalPolynomialFibres.lean#L19) | [<code>image_eq</code>](MinimalPolynomialFibres.lean#L53) | [MonicIrreducibleProducts](MonicIrreducibleProducts.lean) |
| [MonicCharacterSums.lean](MonicCharacterSums.lean) | [<code>A</code>](MonicCharacterSums.lean#L13) | [<code>A_ge_two</code>](MonicCharacterSums.lean#L34) | [MonicPolynomials](MonicPolynomials.lean) |
| [CharacterSumOverRoots.lean](CharacterSumOverRoots.lean) | [<code>UnitCharExtendZero</code>](CharacterSumOverRoots.lean#L9) | — | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [LiftedGaussSum.lean](LiftedGaussSum.lean) | — | [<code>lift_gauss</code>](LiftedGaussSum.lean#L35) | [MinimalPolynomialFibres](MinimalPolynomialFibres.lean) |
| [IrreduciblesFinite.lean](IrreduciblesFinite.lean) | — | [<code>MI_finite_setOf_natDegree_eq</code>](IrreduciblesFinite.lean#L45) | [MonicCharacterSums](MonicCharacterSums.lean) |
| [PointSumUnitPart.lean](PointSumUnitPart.lean) | [<code>J7c</code>](PointSumUnitPart.lean#L10) | — | [MarkedCurves/GroupRingFunctions](../../Statements/MarkedCurves/GroupRingFunctions.lean) |
| [PowerSumIdentity.lean](PowerSumIdentity.lean) | — | [<code>powSum_eq</code>](PowerSumIdentity.lean#L16) | [LiftedGaussSum](LiftedGaussSum.lean) |
| [HasseDavenportLifting.lean](HasseDavenportLifting.lean) | — | [<code>hasseDavenportLifting_holds</code>](HasseDavenportLifting.lean#L14) | [PowerSumIdentity](PowerSumIdentity.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [EffectiveDivisorSums/NewtonIdentity](../../LFunctions/EffectiveDivisorSums/NewtonIdentity.lean) → [GaussJacobiSums/HasseDavenportLifting](HasseDavenportLifting.lean) |
| Statements | 2 | [MarkedCurves/GroupRingFunctions](../../Statements/MarkedCurves/GroupRingFunctions.lean) → [GaussJacobiSums/PointSumUnitPart](PointSumUnitPart.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 3 | [GaussJacobiSums/CharacterSumOverRoots](CharacterSumOverRoots.lean) → [FrobeniusTraces/Statement](../../Families/FrobeniusTraces/Statement.lean) |
| GaloisRepresentations | 1 | [GaussJacobiSums/HasseDavenportLifting](HasseDavenportLifting.lean) → [OrdinaryPlaces/Part01](../../GaloisRepresentations/OrdinaryPlaces/Part01.lean) |
