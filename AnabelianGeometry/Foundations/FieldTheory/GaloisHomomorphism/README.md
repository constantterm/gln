# Galois Homomorphism

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.GaloisHomomorphism</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 652 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 3 structure, 2 abbrev, 29 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [AbelianVarieties/QuotientPigeonhole/AlgebraicIndependence](../../AbelianVarieties/QuotientPigeonhole/AlgebraicIndependence.lean). Follow that import in reverse to see the surrounding argument.

[GaloisHomomorphism/Lemmas](Lemmas.lean) → [QuotientPigeonhole/AlgebraicIndependence](../../AbelianVarieties/QuotientPigeonhole/AlgebraicIndependence.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fg_of_finite`

In this directory, [GaloisHomomorphism.OfDatum](OfDatum.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Finite} \thinspace k ]$

The conclusion is

$$
\exists s : \mathsf{Finset} \thinspace k , \mathsf{Subfield} . \mathsf{closure} \thinspace ( s : \mathsf{Set} \thinspace k ) = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fg_of_finite
    (k : Type)
    [Field k]
    [Finite k] :
    ∃ s : Finset k, Subfield.closure (s : Set k) = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["OfDatum"]
    m2["Chebotarev.Main"]
    m3["WeakChebotarev<br/>Discharged.Main"]
    m4["Datum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GaloisHomomorphism.Statement](Statement.lean) · [GaloisHomomorphism.OfDatum](OfDatum.lean) · [Chebotarev.Main](../../Curves/Chebotarev/Main.lean) · [WeakChebotarevDischarged.Main](../../Assembly/WeakChebotarevDischarged/Main.lean) · [GaloisHomomorphism.Datum](Datum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistPrimitiveElementStatement.lean](TwistPrimitiveElementStatement.lean) | [<code>SepPrim</code>](TwistPrimitiveElementStatement.lean#L11) | — | <code>Mathlib</code> |
| [TwistPrimitiveElement.lean](TwistPrimitiveElement.lean) | — | [<code>sepPrim</code>](TwistPrimitiveElement.lean#L25) | [TwistPrimitiveElementStatement](TwistPrimitiveElementStatement.lean) |
| [ConstantsAndFixedFields.lean](ConstantsAndFixedFields.lean) | [<code>restrictScalarsAbsGalois</code>](ConstantsAndFixedFields.lean#L35) | [<code>fix_adjoin</code>](ConstantsAndFixedFields.lean#L46) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [Statement.lean](Statement.lean) | [<code>GaloisHomDichotomy</code>](Statement.lean#L11) | — | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [FractionFieldAutomorphism.lean](FractionFieldAutomorphism.lean) | [<code>sig</code>](FractionFieldAutomorphism.lean#L12) | [<code>fixedFieldGeneratorAut_apply</code>](FractionFieldAutomorphism.lean#L39) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [InertiaFixesRoots.lean](InertiaFixesRoots.lean) | — | [<code>inert_const</code>](InertiaFixesRoots.lean#L82) | [KummerCover/PlaceValuations](../../Curves/KummerCover/PlaceValuations.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>trdeg_R</code>](Lemmas.lean#L28) | [FractionFieldAutomorphism](FractionFieldAutomorphism.lean) |
| [OfDatum.lean](OfDatum.lean) | [<code>Leaves</code>](OfDatum.lean#L123) | [<code>cut_of</code>](OfDatum.lean#L132) | [Statement](Statement.lean) |
| [Datum.lean](Datum.lean) | [<code>GaloisHomDatum</code>](Datum.lean#L11) | [<code>galoisHomDatum_of_hypotheses</code>](Datum.lean#L79) | [OfDatum](OfDatum.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [GaloisHomomorphism/Statement](Statement.lean) |
| Assembly | 2 | [KummerReduction/Main](../../Assembly/KummerReduction/Main.lean) → [GaloisHomomorphism/OfDatum](OfDatum.lean) |
| Curves | 2 | [Chebotarev/Main](../../Curves/Chebotarev/Main.lean) → [GaloisHomomorphism/OfDatum](OfDatum.lean) |
| Families | 1 | [ArtinSchreier/AllPrimes](../../Families/ArtinSchreier/AllPrimes.lean) → [GaloisHomomorphism/OfDatum](OfDatum.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GaloisHomomorphism/FractionFieldAutomorphism](FractionFieldAutomorphism.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [GaloisHomomorphism/Lemmas](Lemmas.lean) → [QuotientPigeonhole/AlgebraicIndependence](../../AbelianVarieties/QuotientPigeonhole/AlgebraicIndependence.lean) |
| Curves | 1 | [GaloisHomomorphism/InertiaFixesRoots](InertiaFixesRoots.lean) → [ConstantExtension/Defs03](../../Curves/ConstantExtension/Defs03.lean) |
| FundamentalGroups | 1 | [GaloisHomomorphism/ConstantsAndFixedFields](ConstantsAndFixedFields.lean) → [PointsFromCrossedMaps/FiniteConstantFields](../../FundamentalGroups/PointsFromCrossedMaps/FiniteConstantFields.lean) |
| GaloisRepresentations | 1 | [GaloisHomomorphism/Statement](Statement.lean) → [ArtinSystems/FrobeniusPowers](../../GaloisRepresentations/ArtinSystems/FrobeniusPowers.lean) |
| Valuations | 1 | [GaloisHomomorphism/Datum](Datum.lean) → [FrobeniusPlaces/FiniteFieldEndomorphisms](../../Valuations/FrobeniusPlaces/FiniteFieldEndomorphisms.lean) |
