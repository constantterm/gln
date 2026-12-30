# Galois Action On Sections

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.GaloisActionOnSections</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 455 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[GaloisActionOnSections/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chi_neg`

In this directory, [GaloisActionOnSections.RationalTorsionLifts](RationalTorsionLifts.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathbf{N1} \thinspace K \thinspace \Omega )$

- $\lbrace w : T . M \rbrace$

- $( \mathsf{hw} : w \in T . \Lambda )$

- $( X : T . M )$

Here $\mathbf{N1}$ denotes `ThetaVarietyData`.

The conclusion is

$$
T . \chi x \thinspace ( - w ) \thinspace X = ( T . \chi x \thinspace w \thinspace X )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chi_neg
    (T : ThetaVarietyData K Ω)
    {w : T.M}
    (hw : w ∈ T.Λ)
    (X : T.M) :
    T.χx (-w) X = (T.χx w X)⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalRatios"]
    m1["RationalTorsionLifts"]
    m2["Main"]
    m3["Part07"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GaloisActionOnSections.RationalRatios](RationalRatios.lean) · [GaloisActionOnSections.RationalTorsionLifts](RationalTorsionLifts.lean) · [GaloisActionOnSections.Main](Main.lean) · [Implications.Part07](../../Assembly/Implications/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SecondDifference.lean](SecondDifference.lean) | [<code>bt</code>](SecondDifference.lean#L10) | [<code>secondDifference_neg_left</code>](SecondDifference.lean#L60) | [ThetaFunctions/QuadraticAndSpecializationDefs](../ThetaFunctions/QuadraticAndSpecializationDefs.lean) |
| [QuadraticScaling.lean](QuadraticScaling.lean) | — | [<code>pow_sq</code>](QuadraticScaling.lean#L46) | [SecondDifference](SecondDifference.lean) |
| [NormalConstants.lean](NormalConstants.lean) | — | [<code>k0_map</code>](NormalConstants.lean#L16) | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) |
| [Evenness.lean](Evenness.lean) | — | [<code>q_even</code>](Evenness.lean#L48) | [NormalConstants](NormalConstants.lean) |
| [CharacterRelation.lean](CharacterRelation.lean) | — | [<code>chi_rel</code>](CharacterRelation.lean#L32) | [Evenness](Evenness.lean) |
| [RationalRatios.lean](RationalRatios.lean) | — | [<code>q_ratio</code>](RationalRatios.lean#L28) | [CharacterRelation](CharacterRelation.lean) |
| [RationalTorsionLifts.lean](RationalTorsionLifts.lean) | — | [<code>basis_ex</code>](RationalTorsionLifts.lean#L23) | [RationalRatios](RationalRatios.lean) |
| [Main.lean](Main.lean) | — | [<code>s4_of</code>](Main.lean#L9) | [RationalTorsionLifts](RationalTorsionLifts.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunctions | 2 | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) → [GaloisActionOnSections/CharacterRelation](CharacterRelation.lean) |
| Curves | 1 | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) → [GaloisActionOnSections/NormalConstants](NormalConstants.lean) |
| ThetaStatements | 1 | [ThetaStatements/SymmetricSections](../ThetaStatements/SymmetricSections.lean) → [GaloisActionOnSections/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedGaloisAction | 3 | [GaloisActionOnSections/Evenness](Evenness.lean) → [TwistedGaloisAction/Orbit](../TwistedGaloisAction/Orbit.lean) |
| Assembly | 2 | [GaloisActionOnSections/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| LevelImages | 2 | [GaloisActionOnSections/Main](Main.lean) → [LevelImages/Main](../LevelImages/Main.lean) |
