# Rational Deck Group

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.FundamentalGroups.RationalDeckGroup</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,708 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 1 instance, 101 theorem, 7 lemma.

## Reading path

One exit from this directory is [Part07](Part07.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[RationalDeckGroup/Part07](Part07.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_of_affine_eq`

In this directory, [RationalDeckGroup.Automorphisms](Automorphisms.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace h : \mathsf{M2} \rbrace$

$$
\lbrace t \thinspace s : \mathsf{Fin} \thinspace 2 \to \mathbf{N1}_{2} \rbrace
$$

- $( H : \mathsf{aff} \thinspace g \thinspace t = \mathsf{aff} \thinspace h \thinspace s )$

Here $\mathbf{N1}$ denotes `ProfiniteIntegerRing`.

The conclusion is

$$
g = h \land t = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_of_affine_eq
    {g h : M2}
    {t s : Fin 2 → ProfiniteIntegerRing₂}
    (H : aff g t = aff h s) :
    g = h ∧ t = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Automorphisms"]
    m2["Matrix"]
    m3["Part08"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RationalDeckGroup.Defs](Defs.lean) · [RationalDeckGroup.Automorphisms](Automorphisms.lean) · [GaugeMatrix.Matrix](../GaugeMatrix/Matrix.lean) · [RationalDeckGroup.Part08](Part08.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Extension.lean](Extension.lean) | — | [<code>eq_on_profiniteFundamentalGroup_of_loops</code>](Extension.lean#L6) | [GrothendieckTeichmuller/Lemmas](../GrothendieckTeichmuller/Lemmas.lean) |
| [Defs.lean](Defs.lean) | [<code>RaH</code>](Defs.lean#L14) | — | [ProfiniteCompletion/Part03](../../ProfiniteGroups/ProfiniteCompletion/Part03.lean) |
| [Part07.lean](Part07.lean) | — | [<code>DF_of_Lib</code>](Part07.lean#L34) | [Uniformization/Part02](../../EllipticCurves/Uniformization/Part02.lean) |
| [Part10.lean](Part10.lean) | — | [<code>zn_of_lib</code>](Part10.lean#L50) | [Uniformization/Part02](../../EllipticCurves/Uniformization/Part02.lean) |
| [Automorphisms.lean](Automorphisms.lean) | — | [<code>exists_affine_intertwining</code>](Automorphisms.lean#L52) | [Defs](Defs.lean) |
| [Centre.lean](Centre.lean) | — | [<code>affine_eq_one_of_commute</code>](Centre.lean#L20) | [Defs](Defs.lean) |
| [Deck.lean](Deck.lean) | [<code>DeckTransformation</code>](Deck.lean#L79) | [<code>exists_deckMap_of_gammaTwo</code>](Deck.lean#L91) | [Defs](Defs.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>fibre_mem_normalClosure_squares</code>](Kernel.lean#L30) | [Defs](Defs.lean) |
| [Lift.lean](Lift.lean) | — | [<code>exists_lift_loop_valueMap</code>](Lift.lean#L6) | [Defs](Defs.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>exists_continuousOn_factor_of_ker_le</code>](Quotient.lean#L6) | [Defs](Defs.lean) |
| [Part03.lean](Part03.lean) | [<code>ComplexToPlane</code>](Part03.lean#L65) | [<code>pathConnectedSpace_of_embedding_codiscrete</code>](Part03.lean#L122) | [GaugeMatrix/Twist](../GaugeMatrix/Twist.lean) |
| [Part06.lean](Part06.lean) | — | [<code>CO_of_Lib</code>](Part06.lean#L36) | [Centre](Centre.lean) |
| [Value.lean](Value.lean) | [<code>compactSpace_profiniteMatrix</code>](Value.lean#L7) | [<code>exists_monodromy_eq_affine</code>](Value.lean#L78) | [Lift](Lift.lean) |
| [Part04.lean](Part04.lean) | [<code>ValueConfiguration</code>](Part04.lean#L53) | [<code>isPairTwist_small_loop</code>](Part04.lean#L79) | [Part03](Part03.lean) |
| [Part05.lean](Part05.lean) | [<code>ValueConfigurationMap</code>](Part05.lean#L34) | [<code>C2_of_K0_K1_K2_RK</code>](Part05.lean#L182) | [Part03](Part03.lean) |
| [Part01.lean](Part01.lean) | — | [<code>B0_of_Lib</code>](Part01.lean#L10) | [Part03](Part03.lean) |
| [Part02.lean](Part02.lean) | — | [<code>C1_of_K0_K1_K2_RK</code>](Part02.lean#L100) | [Part04](Part04.lean) |
| [Twist.lean](Twist.lean) | — | [<code>monodromy_twist_eq_reflection</code>](Twist.lean#L56) | [Part02](Part02.lean) |
| [Main.lean](Main.lean) | — | [<code>rat_closed</code>](Main.lean#L6) | [Uniformization/Part07](../../EllipticCurves/Uniformization/Part07.lean) |
| [Part09.lean](Part09.lean) | — | [<code>commute_of_intertwining_relations</code>](Part09.lean#L132) | [Twist](Twist.lean) |
| [Part08.lean](Part08.lean) | — | [<code>gaugeActsByMatrix_of_baseFacts</code>](Part08.lean#L14) | [Part09](Part09.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 7 | [Uniformization/Part02](../../EllipticCurves/Uniformization/Part02.lean) → [RationalDeckGroup/Part01](Part01.lean) |
| ProfiniteGroups | 6 | [CompletionExactness/Basic](../../ProfiniteGroups/CompletionExactness/Basic.lean) → [RationalDeckGroup/Defs](Defs.lean) |
| RationalLemmas | 6 | [RationalLemmas/Part14](../RationalLemmas/Part14.lean) → [RationalDeckGroup/Part08](Part08.lean) |
| GaugeMatrix | 3 | [GaugeMatrix/Matrix](../GaugeMatrix/Matrix.lean) → [RationalDeckGroup/Part10](Part10.lean) |
| GrothendieckTeichmuller | 2 | [GrothendieckTeichmuller/Lemmas](../GrothendieckTeichmuller/Lemmas.lean) → [RationalDeckGroup/Defs](Defs.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalLemmas | 16 | [RationalDeckGroup/Deck](Deck.lean) → [RationalLemmas/Part07](../RationalLemmas/Part07.lean) |
| Assembly | 8 | [RationalDeckGroup/Main](Main.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
| RationalComparison | 2 | [RationalDeckGroup/Deck](Deck.lean) → [RationalComparison/Part05](../RationalComparison/Part05.lean) |
| GaugeMatrix | 1 | [RationalDeckGroup/Deck](Deck.lean) → [GaugeMatrix/ClausePart01](../GaugeMatrix/ClausePart01.lean) |
| GaugeMatrixLemmas | 1 | [RationalDeckGroup/Part03](Part03.lean) → [GaugeMatrixLemmas/Part10](../GaugeMatrixLemmas/Part10.lean) |
