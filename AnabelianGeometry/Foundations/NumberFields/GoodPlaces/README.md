# Good Places

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AnabelianGeometry.Foundations.NumberFields.GoodPlaces</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 844 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 26 theorem.

## Reading path

One exit from this directory is [FrobeniusExists](FrobeniusExists.lean), imported by [FundamentalGroups/GenusOneFiniteness/OpenSubgroupGalois](../../FundamentalGroups/GenusOneFiniteness/OpenSubgroupGalois.lean). Follow that import in reverse to see the surrounding argument.

[GoodPlaces/FrobeniusExists](FrobeniusExists.lean) → [GenusOneFiniteness/OpenSubgroupGalois](../../FundamentalGroups/GenusOneFiniteness/OpenSubgroupGalois.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fixed_mem`

In this directory, [GoodPlaces.Cofinite](Cofinite.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{CharZero} \thinspace K ]$

- $( c : \mathsf{HE} . \mathsf{Cl} \thinspace K )$

- $( h : \forall g : \mathsf{HE} . \mathsf{GK} \thinspace K , g \thinspace c = c )$

The conclusion is

$$
\exists k : K , \mathsf{algebraMap} \thinspace K \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) \thinspace k = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixed_mem
    {K : Type}
    [Field K]
    [CharZero K]
    (c : HE.Cl K)
    (h : ∀ g : HE.GK K, g c = c) :
    ∃ k : K, algebraMap K (HE.Cl K) k = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitAlmostEverywhere"]
    m1["Cofinite"]
    m2["Defs"]
    m3["ResidueAlgebraic"]
    m4["InstanceFrom<br/>Specialisation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GoodPlaces.UnitAlmostEverywhere](UnitAlmostEverywhere.lean) · [GoodPlaces.Cofinite](Cofinite.lean) · [GenusZero.Defs](../../FundamentalGroups/GenusZero/Defs.lean) · [DecompositionGroup.ResidueAlgebraic](../../Valuations/DecompositionGroup/ResidueAlgebraic.lean) · [GenusZero.InstanceFromSpecialisation](../../FundamentalGroups/GenusZero/InstanceFromSpecialisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitAlmostEverywhere.lean](UnitAlmostEverywhere.lean) | [<code>pr</code>](UnitAlmostEverywhere.lean#L21) | [<code>fin</code>](UnitAlmostEverywhere.lean#L72) | <code>Mathlib</code> |
| [Cofinite.lean](Cofinite.lean) | — | [<code>exists_finite_good_off</code>](Cofinite.lean#L42) | [UnitAlmostEverywhere](UnitAlmostEverywhere.lean) |
| [ResidueMatching.lean](ResidueMatching.lean) | — | [<code>tuplesEqOfReductionsMatch_of</code>](ResidueMatching.lean#L49) | [GenusZero/GrothendieckConjecture](../../FundamentalGroups/GenusZero/GrothendieckConjecture.lean) |
| [ResidueMatchingWeakStatement.lean](ResidueMatchingWeakStatement.lean) | [<code>ExistsPlaceResiduesFixedOn</code>](ResidueMatchingWeakStatement.lean#L11) | [<code>tuplesEqOfReductionsMatch_of_w</code>](ResidueMatchingWeakStatement.lean#L51) | [ResidueMatching](ResidueMatching.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>frobeniusAtResidueChar_holds</code>](Frobenius.lean#L34) | [GenusZero/ReducedTowers](../../FundamentalGroups/GenusZero/ReducedTowers.lean) |
| [ResidueMatchingWeak.lean](ResidueMatchingWeak.lean) | — | [<code>existsPlaceResiduesFixedOn_of</code>](ResidueMatchingWeak.lean#L44) | [ResidueMatchingWeakStatement](ResidueMatchingWeakStatement.lean) |
| [FrobeniusExists.lean](FrobeniusExists.lean) | — | [<code>numberFieldFrobeniusExists_holds</code>](FrobeniusExists.lean#L12) | [GenusZero/FrobeniusData](../../FundamentalGroups/GenusZero/FrobeniusData.lean) |
| [ResidueFieldAlgebraic.lean](ResidueFieldAlgebraic.lean) | — | [<code>residueFieldAlgebraicOverPrime_holds</code>](ResidueFieldAlgebraic.lean#L45) | [ResidueMatchingWeak](ResidueMatchingWeak.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 5 | [FrobeniusExistence/AlgebraicClosure](../../Valuations/FrobeniusExistence/AlgebraicClosure.lean) → [GoodPlaces/FrobeniusExists](FrobeniusExists.lean) |
| FundamentalGroups | 4 | [GenusZero/FrobeniusData](../../FundamentalGroups/GenusZero/FrobeniusData.lean) → [GoodPlaces/FrobeniusExists](FrobeniusExists.lean) |
| FrobeniusDensity | 3 | [FrobeniusDensity/FiniteResidueField](../FrobeniusDensity/FiniteResidueField.lean) → [GoodPlaces/FrobeniusExists](FrobeniusExists.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 7 | [GoodPlaces/FrobeniusExists](FrobeniusExists.lean) → [GenusOneFiniteness/OpenSubgroupGalois](../../FundamentalGroups/GenusOneFiniteness/OpenSubgroupGalois.lean) |
