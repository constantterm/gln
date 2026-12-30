# Rational Comparison

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.FundamentalGroups.RationalComparison</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,764 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 171 theorem, 7 lemma.

## Reading path

One exit from this directory is [Part12](Part12.lean), imported by [EllipticCurves/Uniformization/Part07](../../EllipticCurves/Uniformization/Part07.lean). Follow that import in reverse to see the surrounding argument.

[RationalComparison/Part12](Part12.lean) → [Uniformization/Part07](../../EllipticCurves/Uniformization/Part07.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_int_mul_eq_one`

In this directory, [RationalComparison.Part19](Part19.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q : \mathbb{Q} \rbrace$

- $( h : \mathbf{N1} \thinspace q )$

- $( \mathsf{h0} : q \ne 0 )$

Here $\mathbf{N1}$ denotes `RationalScalarCondition`.

The conclusion is

$$
\exists m : \mathbb{Z} , ( m : \mathbb{R} ) \cdot ( q : \mathbb{R} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_int_mul_eq_one
    {q : ℚ}
    (h : RationalScalarCondition q)
    (h0 : q ≠ 0) :
    ∃ m : ℤ, (m : ℝ) * (q : ℝ) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cut"]
    m1["Part19"]
    m2["Part07"]
    m3["Combination"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Uniformization.Cut](../../EllipticCurves/Uniformization/Cut.lean) · [RationalComparison.Part19](Part19.lean) · [Uniformization.Part07](../../EllipticCurves/Uniformization/Part07.lean) · [GrothendieckTeichmuller.Combination](../../Assembly/GrothendieckTeichmuller/Combination.lean) · [RationalDeckGroup.Main](../RationalDeckGroup/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>profiniteCompactness_holds</code>](Part01.lean#L44) | [Uniformization/Cut](../../EllipticCurves/Uniformization/Cut.lean) |
| [Part03.lean](Part03.lean) | [<code>tau</code>](Part03.lean#L6) | [<code>rc_e0</code>](Part03.lean#L55) | [Uniformization/Cut](../../EllipticCurves/Uniformization/Cut.lean) |
| [Part04.lean](Part04.lean) | — | [<code>rc_e1</code>](Part04.lean#L93) | [Uniformization/Cut](../../EllipticCurves/Uniformization/Cut.lean) |
| [Part07.lean](Part07.lean) | — | [<code>rc_l9</code>](Part07.lean#L107) | [Uniformization/Cut](../../EllipticCurves/Uniformization/Cut.lean) |
| [Part08.lean](Part08.lean) | [<code>mkU</code>](Part08.lean#L105) | [<code>movingPointDivisionMap_of_baseFacts</code>](Part08.lean#L178) | [Uniformization/Cut](../../EllipticCurves/Uniformization/Cut.lean) |
| [Part17.lean](Part17.lean) | [<code>vc</code>](Part17.lean#L6) | [<code>meridianAtTwoTorsion_of_lib</code>](Part17.lean#L156) | [Uniformization/Cut](../../EllipticCurves/Uniformization/Cut.lean) |
| [Part18.lean](Part18.lean) | [<code>PairedPathGroupHom</code>](Part18.lean#L14) | [<code>rc_n1</code>](Part18.lean#L41) | [Uniformization/Cut](../../EllipticCurves/Uniformization/Cut.lean) |
| [Part19.lean](Part19.lean) | — | [<code>uniformizationBaseFact_of_baseFacts</code>](Part19.lean#L46) | [Uniformization/Cut](../../EllipticCurves/Uniformization/Cut.lean) |
| [Part20.lean](Part20.lean) | [<code>kk</code>](Part20.lean#L149) | [<code>rc_y0</code>](Part20.lean#L169) | [Uniformization/Cut](../../EllipticCurves/Uniformization/Cut.lean) |
| [Part21.lean](Part21.lean) | [<code>ee</code>](Part21.lean#L23) | [<code>rc_y1</code>](Part21.lean#L184) | [Uniformization/Cut](../../EllipticCurves/Uniformization/Cut.lean) |
| [Part22.lean](Part22.lean) | — | [<code>affineFamilyLabelCondition_of_meridianAtTwoTorsion</code>](Part22.lean#L98) | [Uniformization/Cut](../../EllipticCurves/Uniformization/Cut.lean) |
| [Part09.lean](Part09.lean) | — | [<code>rc_L1</code>](Part09.lean#L4) | [Part03](Part03.lean) |
| [Part16.lean](Part16.lean) | — | [<code>uniformizationLemma11_holds</code>](Part16.lean#L106) | [Part07](Part07.lean) |
| [Part13.lean](Part13.lean) | — | [<code>rc_L2</code>](Part13.lean#L4) | [Part18](Part18.lean) |
| [Part10.lean](Part10.lean) | — | [<code>uniformizationLemma12_holds</code>](Part10.lean#L4) | [Part21](Part21.lean) |
| [Part05.lean](Part05.lean) | — | [<code>deckMapNormalisation1_of_baseFacts</code>](Part05.lean#L100) | [RationalDeckGroup/Deck](../RationalDeckGroup/Deck.lean) |
| [Part06.lean](Part06.lean) | — | [<code>deckMapNormalisation2_of_graphTransport</code>](Part06.lean#L118) | [RationalDeckGroup/Deck](../RationalDeckGroup/Deck.lean) |
| [Part02.lean](Part02.lean) | [<code>ComparisonIndex</code>](Part02.lean#L108) | [<code>liftingLoopSubgroup_of_baseFacts</code>](Part02.lean#L271) | [ModularCovering/CoveringPart05](../../ModuliSpaces/ModularCovering/CoveringPart05.lean) |
| [Part12.lean](Part12.lean) | — | [<code>uniformizationLemma19_holds</code>](Part12.lean#L97) | [Part16](Part16.lean) |
| [Part14.lean](Part14.lean) | — | [<code>rc_L3</code>](Part14.lean#L3) | [Part02](Part02.lean) |
| [Part11.lean](Part11.lean) | — | [<code>uniformizationLemma17_holds</code>](Part11.lean#L5) | [Part12](Part12.lean) |
| [Part15.lean](Part15.lean) | — | [<code>uniformizationLemma14_holds</code>](Part15.lean#L131) | [Part12](Part12.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 14 | [Uniformization/Cut](../../EllipticCurves/Uniformization/Cut.lean) → [RationalComparison/Part05](Part05.lean) |
| GrothendieckTeichmuller | 3 | [GrothendieckTeichmuller/Lemmas](../GrothendieckTeichmuller/Lemmas.lean) → [RationalComparison/Part22](Part22.lean) |
| RationalDeckGroup | 2 | [RationalDeckGroup/Deck](../RationalDeckGroup/Deck.lean) → [RationalComparison/Part05](Part05.lean) |
| ModuliSpaces | 1 | [ModularCovering/CoveringPart05](../../ModuliSpaces/ModularCovering/CoveringPart05.lean) → [RationalComparison/Part02](Part02.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 15 | [RationalComparison/Part05](Part05.lean) → [Uniformization/Part07](../../EllipticCurves/Uniformization/Part07.lean) |
