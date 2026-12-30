# Riemann Hurwitz

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.RiemannHurwitz</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 587 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[RiemannHurwitz/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ne_top`

In this directory, [RiemannHurwitz.PlaceBelow](PlaceBelow.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Algebra} . \mathsf{IsAlgebraic} \thinspace F \thinspace E ]$

- $( W : \mathsf{HPlace} \thinspace k \thinspace E )$

The conclusion is

$$
W . 1 . \mathsf{comap} \thinspace ( \mathsf{algebraMap} \thinspace F \thinspace E ) \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ne_top
    [Algebra.IsAlgebraic F E]
    (W : HPlace k E) :
    W.1.comap (algebraMap F E) ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["PlaceBelow"]
    m2["DivisorPullback"]
    m3["Part01"]
    m4["ResidueOrders"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FundamentalIdentity.Main](../../Valuations/FundamentalIdentity/Main.lean) · [RiemannHurwitz.PlaceBelow](PlaceBelow.lean) · [RiemannHurwitz.DivisorPullback](DivisorPullback.lean) · [RiemannHurwitz.Part01](Part01.lean) · [CoversOfLine.ResidueOrders](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueOrders.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tame.lean](Tame.lean) | [<code>TameRiemannHurwitz</code>](Tame.lean#L12) | — | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) |
| [PowerSubfieldRank.lean](PowerSubfieldRank.lean) | [<code>R</code>](PowerSubfieldRank.lean#L13) | [<code>finrank_frobeniusRange_le_pow</code>](PowerSubfieldRank.lean#L67) | [FunctionFields/FrobeniusRank](../../Ordinarity/FunctionFields/FrobeniusRank.lean) |
| [TameFiniteRamification.lean](TameFiniteRamification.lean) | [<code>TameRiemannHurwitzFiniteRamified</code>](TameFiniteRamification.lean#L12) | — | [Tame](Tame.lean) |
| [PowerSubfieldFinite.lean](PowerSubfieldFinite.lean) | — | [<code>finiteDimensional_over_power_subfield</code>](PowerSubfieldFinite.lean#L38) | [PowerSubfieldRank](PowerSubfieldRank.lean) |
| [DerivativeIntegral.lean](DerivativeIntegral.lean) | — | [<code>deriv_integral_of_integral</code>](DerivativeIntegral.lean#L9) | [RiemannRoch/Main02](../Curves/RiemannRoch/Main02.lean) |
| [PlaceBelow.lean](PlaceBelow.lean) | [<code>bl</code>](PlaceBelow.lean#L31) | [<code>placeBelow_eq_of_over</code>](PlaceBelow.lean#L37) | [FundamentalIdentity/Main](../../Valuations/FundamentalIdentity/Main.lean) |
| [DivisorPullback.lean](DivisorPullback.lean) | [<code>pb</code>](DivisorPullback.lean#L11) | [<code>deg_pb_eq_mul_deg</code>](DivisorPullback.lean#L47) | [PlaceBelow](PlaceBelow.lean) |
| [InseparableCase.lean](InseparableCase.lean) | — | [<code>isGenus_separableClosure</code>](InseparableCase.lean#L38) | [PowerSubfieldFinite](PowerSubfieldFinite.lean) |
| [DegreeMonotone.lean](DegreeMonotone.lean) | — | [<code>deg_mono</code>](DegreeMonotone.lean#L25) | [DivisorPullback](DivisorPullback.lean) |
| [Part01.lean](Part01.lean) | — | [<code>loc</code>](Part01.lean#L34) | [DivisorPullback](DivisorPullback.lean) |
| [SeparableCase.lean](SeparableCase.lean) | — | [<code>sep</code>](SeparableCase.lean#L11) | [Part01](Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>functionFieldRiemannHurwitz_holds</code>](Main.lean#L9) | [SeparableCase](SeparableCase.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ordinarity | 2 | [FunctionFields/FiniteOverAdjoin](../../Ordinarity/FunctionFields/FiniteOverAdjoin.lean) → [RiemannHurwitz/PowerSubfieldRank](PowerSubfieldRank.lean) |
| AbelianVarieties | 1 | [ZarhinJacobians/EffectiveDegreeZero](../../AbelianVarieties/ZarhinJacobians/EffectiveDegreeZero.lean) → [RiemannHurwitz/SeparableCase](SeparableCase.lean) |
| Curves | 1 | [RiemannRoch/Main02](../Curves/RiemannRoch/Main02.lean) → [RiemannHurwitz/DerivativeIntegral](DerivativeIntegral.lean) |
| EmbeddingCount | 1 | [EmbeddingCount/FunctionFieldMapFinite](../EmbeddingCount/FunctionFieldMapFinite.lean) → [RiemannHurwitz/InseparableCase](InseparableCase.lean) |
| FundamentalGroups | 1 | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) → [RiemannHurwitz/Tame](Tame.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [RiemannHurwitz/TameFiniteRamification](TameFiniteRamification.lean) → [ProSigmaRigidity/FixedFieldDescent](../../FundamentalGroups/ProSigmaRigidity/FixedFieldDescent.lean) |
| Assembly | 1 | [RiemannHurwitz/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
