# Section Eight

[Project guide](../../../../README.md) · [Up to LemmasOne](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasOne.SectionEight</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,293 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 41 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [LemmasOne/SectionFive/Part05](../SectionFive/Part05.lean). Follow that import in reverse to see the surrounding argument.

[SectionEight/Part01](Part01.lean) → [SectionFive/Part05](../SectionFive/Part05.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_mem_rationalAfterPrimePowEnd`

In this directory, [SectionEight.Part10](Part10.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `rationalAfterPrimePowEnd`.

The conclusion is

$$
1 \in \mathbf{N1} \thinspace \mathsf{hK} \thinspace a \thinspace \mathsf{ha} \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_mem_rationalAfterPrimePowEnd
    (l : ℕ) :
    1 ∈ rationalAfterPrimePowEnd hK a ha l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Part10"]
    m2["Lemmas"]
    m3["Part08"]
    m4["Part09"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [SectionEight.Part10](Part10.lean) · [CyclotomicCharacter.Lemmas](../../AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) · [CurveModels.Part08](../../../Foundations/Statements/CurveModels/Part08.lean) · [SectionEight.Part09](Part09.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>TiltSeriesChordHypotheses</code>](Part02.lean#L9) | [<code>coverMapClassIsPullback_of</code>](Part02.lean#L157) | [LegendreLift/Main](../../../Foundations/EllipticCurves/LegendreLift/Main.lean) |
| [Part03.lean](Part03.lean) | — | [<code>chordMapsTiltComparison_of</code>](Part03.lean#L14) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>zeroPointsClassIsPullback_of</code>](Part04.lean#L40) | [Part02](Part02.lean) |
| [Part05.lean](Part05.lean) | — | [<code>mb_of_mx_of_kf_of_lc</code>](Part05.lean#L8) | [Part02](Part02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>auxiliaryReduction_holds</code>](Part01.lean#L30) | [Part05](Part05.lean) |
| [Part06.lean](Part06.lean) | — | [<code>up_holds</code>](Part06.lean#L38) | [CyclotomicCharacter/Lemmas](../../AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) |
| [Part08.lean](Part08.lean) | — | [<code>exists_term_common_lift</code>](Part08.lean#L69) | [CyclotomicCharacter/Lemmas](../../AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) |
| [Part10.lean](Part10.lean) | [<code>compositeEnd</code>](Part10.lean#L72) | [<code>induced_map_mem_saturation_quaternion_order</code>](Part10.lean#L184) | [CyclotomicCharacter/Lemmas](../../AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) |
| [Part07.lean](Part07.lean) | — | [<code>liftsAndTerms_of_obstructionBilinear</code>](Part07.lean#L14) | [Part08](Part08.lean) |
| [Part09.lean](Part09.lean) | — | [<code>pushPullClaim_of_pullIsPullback</code>](Part09.lean#L10) | [Part10](Part10.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 10 | [DualBases/PolynomialAction](../../../Foundations/EllipticCurves/DualBases/PolynomialAction.lean) → [SectionEight/Part06](Part06.lean) |
| AbsoluteGenusZero | 4 | [CyclotomicCharacter/Lemmas](../../AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) → [SectionEight/Part01](Part01.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SectionEight/Part06](Part06.lean) |
| SectionOne | 4 | [SectionOne/Part03](../SectionOne/Part03.lean) → [SectionEight/Part06](Part06.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionFive | 4 | [SectionEight/Part01](Part01.lean) → [SectionFive/Part05](../SectionFive/Part05.lean) |
