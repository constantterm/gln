# Germ Descent

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.GermDescent</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,100 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 59 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [Assembly/Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean). Follow that import in reverse to see the surrounding argument.

[GermDescent/Descent](Descent.lean) → [Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_fn`

In this directory, [GermDescent.FrobeniusPowerEigenvalues](FrobeniusPowerEigenvalues.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Type} \rbrace$

- $( a : \mathsf{Multiset} \thinspace \alpha )$

- $\lbrace n : \mathbb{N} \rbrace$

- $( h : \mathsf{Multiset} . \mathsf{card} \thinspace a = n )$

The conclusion is

$$
\exists z : \mathsf{Fin} \thinspace n \to \alpha , \mathsf{Finset} . \mathsf{univ} . \mathsf{val} . \mathsf{map} \thinspace z = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_fn
    {α : Type}
    (a : Multiset α)
    {n : ℕ}
    (h : Multiset.card a = n) :
    ∃ z : Fin n → α, Finset.univ.val.map z = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerPolynomials"]
    m1["FrobeniusPower<br/>Eigenvalues"]
    m2["CoordinateImage"]
    m3["LargeScalars"]
    m4["QuadraticCharacterOrder"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DihedralDescent.PowerPolynomials](../../AutomorphicForms/DihedralDescent/PowerPolynomials.lean) · [GermDescent.FrobeniusPowerEigenvalues](FrobeniusPowerEigenvalues.lean) · [OpenImage.CoordinateImage](../../GaloisRepresentations/OpenImage/CoordinateImage.lean) · [Germs.LargeScalars](../../Statements/Germs/LargeScalars.lean) · [GermDescent.QuadraticCharacterOrder](QuadraticCharacterOrder.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharpolyOfPower.lean](CharpolyOfPower.lean) | — | [<code>exists_charpoly_pow_of_roots</code>](CharpolyOfPower.lean#L74) | <code>Mathlib</code> |
| [ReflectedPowerRoots.lean](ReflectedPowerRoots.lean) | — | [<code>exists_charpoly_pow_of_powRoots</code>](ReflectedPowerRoots.lean#L49) | [CharpolyOfPower](CharpolyOfPower.lean) |
| [FrobeniusPowerEigenvalues.lean](FrobeniusPowerEigenvalues.lean) | — | [<code>eig</code>](FrobeniusPowerEigenvalues.lean#L62) | [FrobeniusRoots/ReverseCharpoly](../../GaloisRepresentations/FrobeniusRoots/ReverseCharpoly.lean) |
| [TopCoefficientUnit.lean](TopCoefficientUnit.lean) | — | [<code>top_unit</code>](TopCoefficientUnit.lean#L42) | [ReflectedPowerRoots](ReflectedPowerRoots.lean) |
| [QuadraticCharacterOrder.lean](QuadraticCharacterOrder.lean) | — | [<code>omega_div</code>](QuadraticCharacterOrder.lean#L90) | [FrobeniusPowerEigenvalues](FrobeniusPowerEigenvalues.lean) |
| [PowerRelationAtPlace.lean](PowerRelationAtPlace.lean) | — | [<code>exists_charpoly_pow_at_place</code>](PowerRelationAtPlace.lean#L13) | [TopCoefficientUnit](TopCoefficientUnit.lean) |
| [SatakePowerRelation.lean](SatakePowerRelation.lean) | — | [<code>core</code>](SatakePowerRelation.lean#L34) | [QuadraticCharacterOrder](QuadraticCharacterOrder.lean) |
| [BaseChangeFamily.lean](BaseChangeFamily.lean) | [<code>integralSeriesEquiv</code>](BaseChangeFamily.lean#L38) | [<code>hecke_compatibility_of_base_change_family</code>](BaseChangeFamily.lean#L84) | [PowerRelationAtPlace](PowerRelationAtPlace.lean) |
| [Descent.lean](Descent.lean) | [<code>triv</code>](Descent.lean#L10) | [<code>ArtinGalois.IntegralGermMap.impAt_desc_holds</code>](Descent.lean#L74) | [SatakePowerRelation](SatakePowerRelation.lean) |
| [SolubleCompositum.lean](SolubleCompositum.lean) | — | [<code>sol_K1</code>](SolubleCompositum.lean#L69) | [BaseChangeFamily](BaseChangeFamily.lean) |
| [IsobaricAtOrigin.lean](IsobaricAtOrigin.lean) | — | [<code>isobaric_sum_above_origin</code>](IsobaricAtOrigin.lean#L47) | [SolubleCompositum](SolubleCompositum.lean) |
| [ConditionalCompatibility.lean](ConditionalCompatibility.lean) | — | [<code>germ_hecke_compatibility_conditional</code>](ConditionalCompatibility.lean#L12) | [IsobaricAtOrigin](IsobaricAtOrigin.lean) |
| [ClosedPointIdentity.lean](ClosedPointIdentity.lean) | — | [<code>hecke_compatibility_of_closed_point_identity</code>](ClosedPointIdentity.lean#L74) | [ConditionalCompatibility](ConditionalCompatibility.lean) |
| [HeckeCompatibility.lean](HeckeCompatibility.lean) | — | [<code>ArtinGalois.IntegralGermMap.germ_hecke_compatibility_holds</code>](HeckeCompatibility.lean#L10) | [ClosedPointIdentity](ClosedPointIdentity.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Germs/LargeScalars](../../Statements/Germs/LargeScalars.lean) → [GermDescent/HeckeCompatibility](HeckeCompatibility.lean) |
| AutomorphicForms | 2 | [DihedralDescent/PlacesAndFrobenius](../../AutomorphicForms/DihedralDescent/PlacesAndFrobenius.lean) → [GermDescent/SatakePowerRelation](SatakePowerRelation.lean) |
| GaloisRepresentations | 2 | [FrobeniusRoots/ReverseCharpoly](../../GaloisRepresentations/FrobeniusRoots/ReverseCharpoly.lean) → [GermDescent/FrobeniusPowerEigenvalues](FrobeniusPowerEigenvalues.lean) |
| ClassicalPointSelection | 1 | [ClassicalPointSelection/FrobeniusPolynomial](../ClassicalPointSelection/FrobeniusPolynomial.lean) → [GermDescent/IsobaricAtOrigin](IsobaricAtOrigin.lean) |
| IwasawaAlgebra | 1 | [IwasawaAlgebra/Main](../IwasawaAlgebra/Main.lean) → [GermDescent/IsobaricAtOrigin](IsobaricAtOrigin.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [GermDescent/Descent](Descent.lean) → [Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean) |
