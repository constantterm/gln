# Lemmas Part13

[Project guide](../../../../../README.md) · [Up to SectionTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.SectionTwo.LemmasPart13</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,285 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 84 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part21/Main/Part03](../../Part21/Main/Part03.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart13/Part01](Part01.lean) → [Main/Part03](../../Part21/Main/Part03.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `crossedHom_proportional_on_ker`

In this directory, [LemmasPart13.Part03](Part03.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m^{\prime} : g^{\prime} \in \mathbf{N1} \thinspace \varphi )$

Here $\mathbf{N1}$ denotes `ContinuousTwistedCocycles`.

The conclusion is

$$
\exists \mu , \forall d , \varphi \thinspace d = 1 \to g^{\prime} \thinspace d = \mu \cdot g \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem crossedHom_proportional_on_ker
    (m' : g' ∈ ContinuousTwistedCocycles φ) :
    ∃ μ, ∀ d, φ d = 1 → g' d = μ * g d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["Part03"]
    m2["Statements"]
    m3["DenseGenerators"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LemmasPart13.Part02](Part02.lean) · [LemmasPart13.Part03](Part03.lean) · [CurvesBelowTowers.Statements](../../../CurvesBelowTowers/Statements.lean) · [SurfaceGroups.DenseGenerators](../../../CuspidalExtensions/SurfaceGroups/DenseGenerators.lean) · [LemmasPart13.Part01](Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part08.lean](Part08.lean) | [<code>isAdditiveSmallNearOne</code>](Part08.lean#L6) | [<code>lipschitz_pow_dvd_character_one_add_of_pow_add_two_dvd</code>](Part08.lean#L85) | <code>Mathlib</code> |
| [Part09.lean](Part09.lean) | [<code>knF</code>](Part09.lean#L6) | [<code>exists_character_difference_relation</code>](Part09.lean#L51) | [Part08](Part08.lean) |
| [Part10.lean](Part10.lean) | — | [<code>int_eq_of_character_eq_of_principal_unit</code>](Part10.lean#L51) | [Part09](Part09.lean) |
| [Part11.lean](Part11.lean) | — | [<code>eventually_injective_second_variable</code>](Part11.lean#L45) | [Part10](Part10.lean) |
| [Part13.lean](Part13.lean) | — | [<code>exists_mul_inv_pow_mem_ker_of_dvd</code>](Part13.lean#L93) | [Statements/Part03](../../Statements/Part03.lean) |
| [Part07.lean](Part07.lean) | — | [<code>auxiliary_assertion_of</code>](Part07.lean#L6) | [Part11](Part11.lean) |
| [Part12.lean](Part12.lean) | [<code>kuE</code>](Part12.lean#L12) | [<code>twoKummerClasses_holds</code>](Part12.lean#L31) | [Part13](Part13.lean) |
| [Part05.lean](Part05.lean) | [<code>kc</code>](Part05.lean#L14) | [<code>two_points_of_line_of_tu</code>](Part05.lean#L120) | [LemmasPart12/Part10](../LemmasPart12/Part10.lean) |
| [Part02.lean](Part02.lean) | [<code>isLiftFixingParameter</code>](Part02.lean#L28) | [<code>severalTripodsClaim_of_lemmas</code>](Part02.lean#L104) | [LemmasPart12/Part11](../LemmasPart12/Part11.lean) |
| [Part06.lean](Part06.lean) | [<code>Bd</code>](Part06.lean#L26) | [<code>card_eigenvalues_le_card</code>](Part06.lean#L95) | [Part05](Part05.lean) |
| [Part03.lean](Part03.lean) | [<code>scalesOnKernel</code>](Part03.lean#L71) | [<code>ei_pow_of_mem_characterStabilizer</code>](Part03.lean#L102) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>secondTripodClaim_of_lemmas</code>](Part04.lean#L9) | [Part06](Part06.lean) |
| [Part01.lean](Part01.lean) | — | [<code>severalTripods_and_singleTripodScalar</code>](Part01.lean#L112) | [Part03](Part03.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalExtensions | 3 | [CuspidalInertia/ConjugationOnKernel](../../../CuspidalExtensions/CuspidalInertia/ConjugationOnKernel.lean) → [LemmasPart13/Part06](Part06.lean) |
| LemmasPart12 | 3 | [LemmasPart12/Part07](../LemmasPart12/Part07.lean) → [LemmasPart13/Part02](Part02.lean) |
| Statements | 2 | [Statements/Part03](../../Statements/Part03.lean) → [LemmasPart13/Part11](Part11.lean) |
| VirtuallySolubleAction | 2 | [Logarithms/Translation](../../../VirtuallySolubleAction/Logarithms/Translation.lean) → [LemmasPart13/Part05](Part05.lean) |
| AbsoluteGenusZero | 1 | [DivisibleElements/Main](../../../AbsoluteGenusZero/DivisibleElements/Main.lean) → [LemmasPart13/Part13](Part13.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part21 | 4 | [LemmasPart13/Part01](Part01.lean) → [Main/Part03](../../Part21/Main/Part03.lean) |
| LemmasPart11 | 3 | [LemmasPart13/Part06](Part06.lean) → [LemmasPart11/Part06](../LemmasPart11/Part06.lean) |
| LemmasPart14 | 1 | [LemmasPart13/Part05](Part05.lean) → [LemmasPart14/Part03](../LemmasPart14/Part03.lean) |
