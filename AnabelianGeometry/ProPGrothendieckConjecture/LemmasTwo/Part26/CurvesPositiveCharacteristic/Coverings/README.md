# Coverings

[Project guide](../../../../../../README.md) · [Up to CurvesPositiveCharacteristic](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.CurvesPositiveCharacteristic.Coverings</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 745 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 def, 41 theorem.

## Reading path

One exit from this directory is [PullbackDegree](PullbackDegree.lean), imported by [CurvesPositiveCharacteristic/Assembly/Part02](../Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Coverings/PullbackDegree](PullbackDegree.lean) → [Assembly/Part02](../Assembly/Part02.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_function_with_single_pole`

In this directory, [Coverings.PullbackDegree](PullbackDegree.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Place} \thinspace k \thinspace F )$

The conclusion is

$$
\exists f : F , \mathsf{ord} \thinspace V \thinspace f \lt 0 \land \forall Q : \mathsf{Place} \thinspace k \thinspace F , Q \ne V \to 0 \le \mathsf{ord} \thinspace Q \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_function_with_single_pole
    (V : Place k F) :
    ∃ f : F, ord V f < 0 ∧ ∀ Q : Place k F, Q ≠ V → 0 ≤ ord Q f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part06"]
    m1["PullbackDegree"]
    m2["Assembly.Part02"]
    m3["Main.Part02"]
    m4["Hurwitz"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Reduction.Part06](../../Reduction/Part06.lean) · [Coverings.PullbackDegree](PullbackDegree.lean) · [Assembly.Part02](../Assembly/Part02.lean) · [Main.Part02](../../Main/Part02.lean) · [Excision.Hurwitz](../../../../../PadicSection/Excision/Hurwitz.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PullbackDegree.lean](PullbackDegree.lean) | — | [<code>curvePullbackStatement_holds</code>](PullbackDegree.lean#L151) | [Reduction/Part06](../../Reduction/Part06.lean) |
| [DeckTransformations.lean](DeckTransformations.lean) | [<code>deckMapEquiv</code>](DeckTransformations.lean#L30) | [<code>algEquiv_eq_one_of_fixes_generators</code>](DeckTransformations.lean#L55) | [Reduction/Part09](../../Reduction/Part09.lean) |
| [KummerCovering.lean](KummerCovering.lean) | [<code>placeImage₄</code>](KummerCovering.lean#L8) | [<code>levelCoveringStatement_of_curvePullback</code>](KummerCovering.lean#L133) | [DeckTransformations](DeckTransformations.lean) |
| [SectionOfExactOrder.lean](SectionOfExactOrder.lean) | — | [<code>lb_ex</code>](SectionOfExactOrder.lean#L78) | [KummerCovering](KummerCovering.lean) |
| [NoExactRegularForm.lean](NoExactRegularForm.lean) | — | [<code>no_exact_regular_form_along_root_powers</code>](NoExactRegularForm.lean#L51) | [SectionOfExactOrder](SectionOfExactOrder.lean) |
| [NewOrdinaryPart.lean](NewOrdinaryPart.lean) | — | [<code>lb_of</code>](NewOrdinaryPart.lean#L77) | [NoExactRegularForm](NoExactRegularForm.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 2 | [Reduction/Part06](../../Reduction/Part06.lean) → [Coverings/PullbackDegree](PullbackDegree.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part24 | 8 | [Coverings/KummerCovering](KummerCovering.lean) → [LemmasFive/Part01](../../Part24/LemmasFive/Part01.lean) |
| Assembly | 5 | [Coverings/KummerCovering](KummerCovering.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| Main | 3 | [Coverings/KummerCovering](KummerCovering.lean) → [Main/Part02](../../Main/Part02.lean) |
| BasePoints | 2 | [Coverings/PullbackDegree](PullbackDegree.lean) → [BasePoints/NoBasePoint](../BasePoints/NoBasePoint.lean) |
| PadicSection | 2 | [Coverings/NoExactRegularForm](NoExactRegularForm.lean) → [Raynaud/Theta](../../../../../PadicSection/Covers/Raynaud/Theta.lean) |
