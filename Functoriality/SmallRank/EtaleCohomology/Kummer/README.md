# Kummer

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.Kummer</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 3,958 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 66 def, 4 structure, 7 abbrev, 13 instance, 286 theorem, 32 lemma.

## Reading path

One exit from this directory is [ExtendedKummerOperator](ExtendedKummerOperator.lean), imported by [EtaleCohomology/Lefschetz/Defs](../Lefschetz/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Kummer/ExtendedKummerOperator](ExtendedKummerOperator.lean) → [Lefschetz/Defs](../Lefschetz/Defs.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `h1b_nat`

In this directory, [Kummer.MultiplicativeGroup](MultiplicativeGroup.lean#L138) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \Lambda )$

The conclusion is

$$
\exists m : \mathbb{N} , ( m : \Lambda ) = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem h1b_nat
    (r : Λ) :
    ∃ m : ℕ, (m : Λ) = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AffineKummerCovers"]
    m1["MultiplicativeGroup"]
    m2["EtaleSheaves"]
    m3["AffineSpace"]
    m4["ProjectiveLine"]
    m5["IntegralPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Kummer.AffineKummerCovers](AffineKummerCovers.lean) · [Kummer.MultiplicativeGroup](MultiplicativeGroup.lean) · [Foundations.EtaleSheaves](../Foundations/EtaleSheaves.lean) · [ProperBaseChange.AffineSpace](../ProperBaseChange/AffineSpace.lean) · [AffineLine.ProjectiveLine](../AffineLine/ProjectiveLine.lean) · [Correspondences.IntegralPoints](../../../../Reciprocity/RegularWeight/EtaleCohomology/Correspondences/IntegralPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeckTransformations.lean](DeckTransformations.lean) | [<code>kap_Deck</code>](DeckTransformations.lean#L58) | [<code>kap_fib</code>](DeckTransformations.lean#L99) | [PoincareDuality/Defs](../PoincareDuality/Defs.lean) |
| [SheafOfUnits.lean](SheafOfUnits.lean) | [<code>gm_sub</code>](SheafOfUnits.lean#L19) | [<code>gmRoot_pullback_comm</code>](SheafOfUnits.lean#L458) | [DeckTransformations](DeckTransformations.lean) |
| [KummerSequence.lean](KummerSequence.lean) | [<code>kummerTriangle</code>](KummerSequence.lean#L208) | [<code>kummerTriangle_arrow_pullback</code>](KummerSequence.lean#L211) | [SheafOfUnits](SheafOfUnits.lean) |
| [KummerTheoryFields.lean](KummerTheoryFields.lean) | — | [<code>kummer_field</code>](KummerTheoryFields.lean#L166) | [KummerSequence](KummerSequence.lean) |
| [ArrowLemmas.lean](ArrowLemmas.lean) | — | [<code>h1_inj_step</code>](ArrowLemmas.lean#L203) | [Pushforward/FiniteMorphisms](../Pushforward/FiniteMorphisms.lean) |
| [ConnectingMaps.lean](ConnectingMaps.lean) | [<code>kap_Dat</code>](ConnectingMaps.lean#L43) | [<code>cohomology_two_eq_zero_of_res_eq_zero_of_norm_surjective</code>](ConnectingMaps.lean#L926) | [Pushforward/FiniteMorphisms](../Pushforward/FiniteMorphisms.lean) |
| [KummerOperator.lean](KummerOperator.lean) | [<code>kap_mod</code>](KummerOperator.lean#L9) | [<code>kap_ker</code>](KummerOperator.lean#L100) | [ConnectingMaps](ConnectingMaps.lean) |
| [ExtendedKummerOperator.lean](ExtendedKummerOperator.lean) | [<code>isKummerGysinMap</code>](ExtendedKummerOperator.lean#L105) | [<code>norm_comp_actL</code>](ExtendedKummerOperator.lean#L647) | [KummerOperator](KummerOperator.lean) |
| [AffineKummerCovers.lean](AffineKummerCovers.lean) | [<code>toSpecGlobalSections</code>](AffineKummerCovers.lean#L11) | [<code>card_cohomology_one_zmod_Gm_le</code>](AffineKummerCovers.lean#L533) | [KummerOperator](KummerOperator.lean) |
| [MultiplicativeGroup.lean](MultiplicativeGroup.lean) | [<code>h1b_cstAdd</code>](MultiplicativeGroup.lean#L94) | [<code>bijective_kap_act_const_Gm</code>](MultiplicativeGroup.lean#L385) | [AffineKummerCovers](AffineKummerCovers.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 10 | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) → [Kummer/ArrowLemmas](ArrowLemmas.lean) |
| PoincareDuality | 6 | [PoincareDuality/Defs](../PoincareDuality/Defs.lean) → [Kummer/ExtendedKummerOperator](ExtendedKummerOperator.lean) |
| CohomologicalDimension | 3 | [CohomologicalDimension/Fields](../CohomologicalDimension/Fields.lean) → [Kummer/AffineKummerCovers](AffineKummerCovers.lean) |
| ProperBaseChange | 3 | [ProperBaseChange/AffineSpace](../ProperBaseChange/AffineSpace.lean) → [Kummer/MultiplicativeGroup](MultiplicativeGroup.lean) |
| Pushforward | 3 | [Pushforward/EtaleBaseChange](../Pushforward/EtaleBaseChange.lean) → [Kummer/ArrowLemmas](ArrowLemmas.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 10 | [Kummer/ArrowLemmas](ArrowLemmas.lean) → [DelignePurity/WeakLefschetz](../../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/WeakLefschetz.lean) |
| AffineLine | 4 | [Kummer/ExtendedKummerOperator](ExtendedKummerOperator.lean) → [AffineLine/ProjectiveLine](../AffineLine/ProjectiveLine.lean) |
| CohomologicalDimension | 4 | [Kummer/ConnectingMaps](ConnectingMaps.lean) → [CohomologicalDimension/Fields](../CohomologicalDimension/Fields.lean) |
| PoincareDuality | 4 | [Kummer/ExtendedKummerOperator](ExtendedKummerOperator.lean) → [PoincareDuality/EtaleTransfer](../PoincareDuality/EtaleTransfer.lean) |
| HeckeOperatorsOnStrata | 2 | [Kummer/ExtendedKummerOperator](ExtendedKummerOperator.lean) → [HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity](../HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity.lean) |
