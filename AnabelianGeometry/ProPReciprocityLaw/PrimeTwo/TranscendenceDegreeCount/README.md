# Transcendence Degree Count

[Project guide](../../../../README.md) · [Up to PrimeTwo](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.TranscendenceDegreeCount</code>

**Scope.** 5 local files, 43 Lean files including subdirectories, 4,406 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 66 def, 11 structure, 4 abbrev, 226 theorem, 23 lemma.

## Reading path

One exit from this directory is [HilbertIrreducibility/DenseSpecialisations](HilbertIrreducibility/DenseSpecialisations.lean), imported by [ProPReciprocityLaw/PrimeTwo/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HilbertIrreducibility/DenseSpecialisations](HilbertIrreducibility/DenseSpecialisations.lean) → [PrimeTwo/Main](../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_riemannPairing_eq`

In this subtree, [Symplectic.Basic](Symplectic/Basic.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Fin} \thinspace ( g + g ) )$

The conclusion is

$$
\exists d : \mathsf{Fin} \thinspace ( g + g ) \to R , \forall x , \mathsf{riemannPairing} \thinspace x \thinspace d = x \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_riemannPairing_eq
    (b : Fin (g + g)) :
    ∃ d : Fin (g + g) → R, ∀ x, riemannPairing x d = x b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Symplectic.Basic"]
    m2["Rosati"]
    m3["FramesAndColumns"]
    m4["Products.Basic"]
    m5["Principal<br/>CongruenceSubgroup"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Symplectic.Defs](Symplectic/Defs.lean) · [Symplectic.Basic](Symplectic/Basic.lean) · [Reduction.Rosati](../../Reduction/Rosati.lean) · [InertiaConjugates.FramesAndColumns](InertiaConjugates/FramesAndColumns.lean) · [Products.Basic](Products/Basic.lean) · [LargeMonodromyPartners.PrincipalCongruenceSubgroup](LargeMonodromyPartners/PrincipalCongruenceSubgroup.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ColumnIndependence](ColumnIndependence/README.md) | 7 | [<code>columnsAreIndependent</code>](ColumnIndependence/AlmostAlgebraicIndependence.lean#L9) |
| [Forest](Forest/README.md) | 3 | [<code>localMapsAreGlobalAtTwo_of</code>](Forest/LocalMapsAreGlobal.lean#L112) |
| [HilbertIrreducibility](HilbertIrreducibility/README.md) | 7 | [<code>hilbertApproximates</code>](HilbertIrreducibility/DenseSpecialisations.lean#L12) |
| [InertiaConjugates](InertiaConjugates/README.md) | 2 | [<code>conjugatesHaveColumns_of</code>](InertiaConjugates/FramesAndColumns.lean#L177) |
| [LargeMonodromyPartners](LargeMonodromyPartners/README.md) | 7 | [<code>HilbertApproximates</code>](LargeMonodromyPartners/PartnerVarieties.lean#L12) |
| [Periods](Periods/README.md) | 6 | [<code>periodSide_of</code>](Periods/PeriodSideAtTwo.lean#L22) |
| [Products](Products/README.md) | 4 | [<code>productFacts</code>](Products/Basic.lean#L111) |
| [Symplectic](Symplectic/README.md) | 2 | [<code>transvectionsGenerate</code>](Symplectic/Basic.lean#L168) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductsAndHeckeTranslates.lean](ProductsAndHeckeTranslates.lean) | [<code>IsGoodVariety</code>](ProductsAndHeckeTranslates.lean#L15) | — | [Varieties/Products](../../Family/Varieties/Products.lean) |
| [ColumnsAndPeriodBound.lean](ColumnsAndPeriodBound.lean) | [<code>IsInertialOver</code>](ColumnsAndPeriodBound.lean#L46) | — | [ProductsAndHeckeTranslates](ProductsAndHeckeTranslates.lean) |
| [TwistedHomologyOfLevels.lean](TwistedHomologyOfLevels.lean) | [<code>CurveMembersAgreeAtTwo</code>](TwistedHomologyOfLevels.lean#L66) | [<code>membersAgree_two_of</code>](TwistedHomologyOfLevels.lean#L99) | [ColumnsAndPeriodBound](ColumnsAndPeriodBound.lean) |
| [Cusps.lean](Cusps.lean) | — | [<code>markedMembersAgree_two_of</code>](Cusps.lean#L8) | [TwistedHomologyOfLevels](TwistedHomologyOfLevels.lean) |
| [LocalMapsAreGlobalAtTwo.lean](LocalMapsAreGlobalAtTwo.lean) | [<code>SmallDiscFacts</code>](LocalMapsAreGlobalAtTwo.lean#L13) | [<code>localMapsAreGlobalAtTwo</code>](LocalMapsAreGlobalAtTwo.lean#L26) | [Periods/PeriodSideAtTwo](Periods/PeriodSideAtTwo.lean) |

## Inputs from outside

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Count | 18 | [Members/Main](../../Count/Members/Main.lean) → [TranscendenceDegreeCount/TwistedHomologyOfLevels](TwistedHomologyOfLevels.lean) |
| Index | 14 | [Data/Fields](../../Index/Data/Fields.lean) → [LargeMonodromyPartners/Existence](LargeMonodromyPartners/Existence.lean) |
| Reduction | 7 | [Reduction/LocallyIrreducibleParts](../Reduction/LocallyIrreducibleParts.lean) → [TranscendenceDegreeCount/TwistedHomologyOfLevels](TwistedHomologyOfLevels.lean) |
| Family | 5 | [Varieties/Frames](../../Family/Varieties/Frames.lean) → [InertiaConjugates/FramesAndColumns](InertiaConjugates/FramesAndColumns.lean) |
| PeriodBound | 5 | [PeriodBound/ChartStatements](../PeriodBound/ChartStatements.lean) → [InertiaConjugates/FramesAndColumns](InertiaConjugates/FramesAndColumns.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeTranslates | 3 | [Products/Basic](Products/Basic.lean) → [HeckeTranslates/HeckeTranslatesByRotations](../HeckeTranslates/HeckeTranslatesByRotations.lean) |
| ReciprocityAtEveryPrime | 3 | [Forest/Stars](Forest/Stars.lean) → [Summands/ForestOfConjugates](../../ReciprocityAtEveryPrime/Summands/ForestOfConjugates.lean) |
| ConditionalLawAtEveryPrime.lean | 2 | [TranscendenceDegreeCount/LocalMapsAreGlobalAtTwo](LocalMapsAreGlobalAtTwo.lean) → [PrimeTwo/ConditionalLawAtEveryPrime](../ConditionalLawAtEveryPrime.lean) |
| Cusps | 1 | [TranscendenceDegreeCount/Cusps](Cusps.lean) → [Cusps/ConditionalLaw](../Cusps/ConditionalLaw.lean) |
| Main.lean | 1 | [HilbertIrreducibility/DenseSpecialisations](HilbertIrreducibility/DenseSpecialisations.lean) → [PrimeTwo/Main](../Main.lean) |
