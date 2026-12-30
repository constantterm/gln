# Weil Pairing

[Project guide](../../../../../README.md) · [Up to KroneckerCocycle](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.WeilPairing</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 847 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 3 abbrev, 1 instance, 80 theorem.

## Reading path

One exit from this directory is [LegendreRelation](LegendreRelation.lean), imported by [ZetaCocycles/KroneckerCocycle/WeilPairing](../WeilPairing.lean). Follow that import in reverse to see the surrounding argument.

[WeilPairing/LegendreRelation](LegendreRelation.lean) → [KroneckerCocycle/WeilPairing](../WeilPairing.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ex_eq_one`

In this directory, [WeilPairing.ThetaDerivatives](ThetaDerivatives.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbb{C} \rbrace$

The conclusion is

$$
\mathsf{ex} \thinspace x = 1 \leftrightarrow \exists m : \mathbb{Z} , x = m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_eq_one
    {x : ℂ} :
    ex x = 1 ↔ ∃ m : ℤ, x = m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ThetaDerivatives"]
    m2["Pairing"]
    m3["Charts"]
    m4["DivisibleDifferential"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[KroneckerCocycle.Basic](../Basic.lean) · [WeilPairing.ThetaDerivatives](ThetaDerivatives.lean) · [WeilPairing.Pairing](Pairing.lean) · [KroneckerCocycle.Charts](../Charts.lean) · [WeilPairing.DivisibleDifferential](DivisibleDifferential.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaDerivatives.lean](ThetaDerivatives.lean) | [<code>der</code>](ThetaDerivatives.lean#L10) | [<code>finite_quot</code>](ThetaDerivatives.lean#L145) | [KroneckerCocycle/Basic](../Basic.lean) |
| [Pairing.lean](Pairing.lean) | [<code>div</code>](Pairing.lean#L11) | [<code>exists_char</code>](Pairing.lean#L137) | [ThetaDerivatives](ThetaDerivatives.lean) |
| [DivisibleDifferential.lean](DivisibleDifferential.lean) | [<code>loc</code>](DivisibleDifferential.lean#L10) | [<code>flat</code>](DivisibleDifferential.lean#L49) | [Pairing](Pairing.lean) |
| [Periods.lean](Periods.lean) | [<code>chr</code>](Periods.lean#L21) | [<code>Ω_hom</code>](Periods.lean#L101) | [DivisibleDifferential](DivisibleDifferential.lean) |
| [LegendreRelation.lean](LegendreRelation.lean) | [<code>lam</code>](LegendreRelation.lean#L12) | [<code>legendre</code>](LegendreRelation.lean#L106) | [Periods](Periods.lean) |
| [NonvanishingPeriods.lean](NonvanishingPeriods.lean) | [<code>Eig</code>](NonvanishingPeriods.lean#L51) | [<code>Ω_ne_zero</code>](NonvanishingPeriods.lean#L84) | [Periods](Periods.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralModel.lean | 2 | [KroneckerCocycle/IntegralModel](../IntegralModel.lean) → [WeilPairing/LegendreRelation](LegendreRelation.lean) |
| Adele.lean | 1 | [KroneckerCocycle/Adele](../Adele.lean) → [WeilPairing/Pairing](Pairing.lean) |
| Basic.lean | 1 | [KroneckerCocycle/Basic](../Basic.lean) → [WeilPairing/ThetaDerivatives](ThetaDerivatives.lean) |
| FormalGroup.lean | 1 | [KroneckerCocycle/FormalGroup](../FormalGroup.lean) → [WeilPairing/DivisibleDifferential](DivisibleDifferential.lean) |
| GoodReduction.lean | 1 | [KroneckerCocycle/GoodReduction](../GoodReduction.lean) → [WeilPairing/Pairing](Pairing.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KatzMeasures | 4 | [WeilPairing/DivisibleDifferential](DivisibleDifferential.lean) → [KatzMeasures/Defs](../KatzMeasures/Defs.lean) |
| WeilPairing.lean | 2 | [WeilPairing/LegendreRelation](LegendreRelation.lean) → [KroneckerCocycle/WeilPairing](../WeilPairing.lean) |
| CharacterMainConjecture | 1 | [WeilPairing/LegendreRelation](LegendreRelation.lean) → [Evaluation/Connection](../../../CharacterMainConjecture/Zeta/EisensteinKronecker/Evaluation/Connection.lean) |
