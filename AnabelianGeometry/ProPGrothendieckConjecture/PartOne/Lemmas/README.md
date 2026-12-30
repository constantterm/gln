# Lemmas

[Project guide](../../../../README.md) · [Up to PartOne](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.PartOne.Lemmas</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,761 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 109 theorem.

## Reading path

One exit from this directory is [Part09](Part09.lean), imported by [ReciprocityLaw/Prym/SpecialiseTower](../../../ReciprocityLaw/Prym/SpecialiseTower.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part09](Part09.lean) → [Prym/SpecialiseTower](../../../ReciprocityLaw/Prym/SpecialiseTower.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_eq_one_iff_abs_eq_one`

In this directory, [Lemmas.Part08](Part08.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : K )$

The conclusion is

$$
U . \mathsf{valuation} \thinspace a = 1 \leftrightarrow v \thinspace ( e \thinspace a ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_eq_one_iff_abs_eq_one
    (a : K) :
    U.valuation a = 1 ↔ v (e a) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["Part08"]
    m2["Part09"]
    m3["Part14"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PartOne.Reduction](../Reduction.lean) · [Lemmas.Part08](Part08.lean) · [Lemmas.Part09](Part09.lean) · [Sublemmas.Part14](../Sublemmas/Part14.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>exists_unique_place_isUnif_sub_key</code>](Part02.lean#L15) | [PartOne/Reduction](../Reduction.lean) |
| [Part05.lean](Part05.lean) | — | [<code>gr_one</code>](Part05.lean#L97) | [PartOne/Reduction](../Reduction.lean) |
| [Part06.lean](Part06.lean) | [<code>miG</code>](Part06.lean#L21) | [<code>secondReductionStatement_of_discs</code>](Part06.lean#L34) | [PartOne/Reduction](../Reduction.lean) |
| [Part08.lean](Part08.lean) | [<code>absoluteValueValuationSubring₂</code>](Part08.lean#L19) | [<code>residue_uniformizer_of_uniformizer</code>](Part08.lean#L108) | [PartOne/Reduction](../Reduction.lean) |
| [Part11.lean](Part11.lean) | — | [<code>reciprocity_value_divisor_eq_pow</code>](Part11.lean#L88) | [PartOne/Reduction](../Reduction.lean) |
| [Part13.lean](Part13.lean) | — | [<code>place_eq_of_V_eq_of_red_mem_iff</code>](Part13.lean#L173) | [PartOne/Reduction](../Reduction.lean) |
| [Part15.lean](Part15.lean) | — | [<code>to_holds</code>](Part15.lean#L8) | [PartOne/Reduction](../Reduction.lean) |
| [Part04.lean](Part04.lean) | — | [<code>gr_of</code>](Part04.lean#L8) | [Part05](Part05.lean) |
| [Part03.lean](Part03.lean) | — | [<code>exists_constant_norm_on_disc</code>](Part03.lean#L42) | [Part06](Part06.lean) |
| [Part09.lean](Part09.lean) | — | [<code>exists_model_abs_sub_const_eq_max</code>](Part09.lean#L90) | [Part08](Part08.lean) |
| [Part10.lean](Part10.lean) | — | [<code>rc_holds</code>](Part10.lean#L8) | [Part11](Part11.lean) |
| [Part14.lean](Part14.lean) | — | [<code>exists_mem_valuationSubrings_of_annulus</code>](Part14.lean#L33) | [Part13](Part13.lean) |
| [Part01.lean](Part01.lean) | — | [<code>discStatement_of_sizesExist</code>](Part01.lean#L54) | [Part03](Part03.lean) |
| [Part07.lean](Part07.lean) | — | [<code>aux_of_secondReductionStatement</code>](Part07.lean#L9) | [Part09](Part09.lean) |
| [Part17.lean](Part17.lean) | — | [<code>zd_out</code>](Part17.lean#L117) | [Part09](Part09.lean) |
| [Part12.lean](Part12.lean) | — | [<code>rim_holds</code>](Part12.lean#L150) | [Part14](Part14.lean) |
| [Part16.lean](Part16.lean) | — | [<code>zd_holds</code>](Part16.lean#L9) | [Part17](Part17.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction.lean | 7 | [PartOne/Reduction](../Reduction.lean) → [Lemmas/Part08](Part08.lean) |
| Foundations | 3 | [RiemannRoch/MovingLemma](../../../Foundations/Curves/Curves/RiemannRoch/MovingLemma.lean) → [Lemmas/Part11](Part11.lean) |
| AbsoluteGenusZero | 1 | [CyclotomicCharacter/CoverBase](../../AbsoluteGenusZero/CyclotomicCharacter/CoverBase.lean) → [Lemmas/Part09](Part09.lean) |
| LemmasTwo | 1 | [Reduction/Part29](../../LemmasTwo/Part26/Reduction/Part29.lean) → [Lemmas/Part16](Part16.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 8 | [Lemmas/Part01](Part01.lean) → [PartOne/Main](../Main.lean) |
| Sublemmas | 4 | [Lemmas/Part08](Part08.lean) → [Sublemmas/Part14](../Sublemmas/Part14.lean) |
| ReciprocityLaw | 1 | [Lemmas/Part09](Part09.lean) → [Prym/SpecialiseTower](../../../ReciprocityLaw/Prym/SpecialiseTower.lean) |
