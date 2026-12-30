# Part05

[Project guide](../../../../../README.md) · [Up to ThirdPart](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.ThirdPart.Part05</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 386 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 46 def, 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [ReciprocityLaw/HodgeTateWeights/AbelianWeightsUnconditional](../../../../ReciprocityLaw/HodgeTateWeights/AbelianWeightsUnconditional.lean). Follow that import in reverse to see the surrounding argument.

[Part05/Part03](Part03.lean) → [HodgeTateWeights/AbelianWeightsUnconditional](../../../../ReciprocityLaw/HodgeTateWeights/AbelianWeightsUnconditional.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `injective_comparison_and_mem_iff_range`

In this directory, [Part05.Part04](Part04.lean#L26) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GermSpanOfClasses`.

The conclusion is

$$
\mathsf{Function} . \mathsf{Injective} \thinspace ( \mathsf{th} \thinspace e ) \land \forall x , x \in \mathbf{N1} \thinspace p \thinspace C \leftrightarrow \exists v , \mathsf{th} \thinspace e \thinspace v = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem injective_comparison_and_mem_iff_range :
    Function.Injective (th e) ∧ ∀ x, x ∈ GermSpanOfClasses p C ↔ ∃ v, th e v = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StatementsPart04"]
    m1["Part04"]
    m2["Basic"]
    m3["KummerClasses"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Part05.StatementsPart04](StatementsPart04.lean) · [Part05.Part04](Part04.lean) · [CyclotomicCharacter.Basic](../../../AbsoluteGenusZero/CyclotomicCharacter/Basic.lean) · [CyclotomicCharacter.KummerClasses](../../../AbsoluteGenusZero/CyclotomicCharacter/KummerClasses.lean) · [Part05.Part01](Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StatementsPart01.lean](StatementsPart01.lean) | [<code>lS</code>](StatementsPart01.lean#L10) | — | [CyclotomicCharacter/Steps](../../../AbsoluteGenusZero/CyclotomicCharacter/Steps.lean) |
| [StatementsPart02.lean](StatementsPart02.lean) | [<code>IsDegreeOfCupOfCharacters</code>](StatementsPart02.lean#L11) | — | [StatementsPart01](StatementsPart01.lean) |
| [StatementsPart03.lean](StatementsPart03.lean) | [<code>IsTailCondition</code>](StatementsPart03.lean#L10) | — | [StatementsPart02](StatementsPart02.lean) |
| [StatementsPart04.lean](StatementsPart04.lean) | [<code>CommonTargetForAllPlaces</code>](StatementsPart04.lean#L9) | — | [StatementsPart03](StatementsPart03.lean) |
| [Part04.lean](Part04.lean) | [<code>Kw</code>](Part04.lean#L16) | [<code>exists_correspondence_of_sum_for_all_primes</code>](Part04.lean#L133) | [StatementsPart04](StatementsPart04.lean) |
| [Part01.lean](Part01.lean) | [<code>kuE</code>](Part01.lean#L12) | [<code>model_aux_statement_holds₂</code>](Part01.lean#L20) | [Part04](Part04.lean) |
| [Part02.lean](Part02.lean) | — | [<code>allPrimes_all</code>](Part02.lean#L6) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>KC_holds</code>](Part03.lean#L8) | [Part01](Part01.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 6 | [AbsoluteGenusZero/GroupGenus](../../../AbsoluteGenusZero/GroupGenus.lean) → [Part05/Part01](Part01.lean) |
| FreeCase | 3 | [FreeCase/Part02](../../../FreeCase/Part02.lean) → [Part05/Part03](Part03.lean) |
| Part03 | 2 | [Part03/Part02](../Part03/Part02.lean) → [Part05/Part04](Part04.lean) |
| Part01 | 1 | [Part01/StatementsPart03](../Part01/StatementsPart03.lean) → [Part05/StatementsPart03](StatementsPart03.lean) |
| Part02 | 1 | [Part02/Lemmas](../Part02/Lemmas.lean) → [Part05/StatementsPart02](StatementsPart02.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 3 | [Part05/Part03](Part03.lean) → [HodgeTateWeights/AbelianWeightsUnconditional](../../../../ReciprocityLaw/HodgeTateWeights/AbelianWeightsUnconditional.lean) |
| Monodromy | 1 | [Part05/Part02](Part02.lean) → [Monodromy/Part01](../../../Monodromy/Part01.lean) |
| ProPReciprocityLaw | 1 | [Part05/Part03](Part03.lean) → [Weights/WeilLayersPureHodgeTate](../../../../ProPReciprocityLaw/Eigenforms/Weights/WeilLayersPureHodgeTate.lean) |
