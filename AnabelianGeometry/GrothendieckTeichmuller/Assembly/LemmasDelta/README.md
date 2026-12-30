# Lemmas Delta

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Assembly.LemmasDelta</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,769 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 70 def, 5 structure, 7 abbrev, 90 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[LemmasDelta/Part02](Part02.lean) → [GrothendieckTeichmuller/Main](../GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `formValue_add`

In this directory, [LemmasDelta.Part03](Part03.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( a \thinspace c : \mathsf{SurfaceForm}_{2} \thinspace K )
$$

The conclusion is

$$
\mathsf{fv} \thinspace \iota \thinspace ( a + c ) \thinspace z = \mathsf{fv} \thinspace \iota \thinspace a \thinspace z + \mathsf{fv} \thinspace \iota \thinspace c \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem formValue_add
    (a c : SurfaceForm₂ K) :
    fv ι (a + c) z = fv ι a z + fv ι c z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part11"]
    m1["Part03"]
    m2["Part02"]
    m3["Part05"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LemmasDelta.Part11](Part11.lean) · [LemmasDelta.Part03](Part03.lean) · [LemmasDelta.Part02](Part02.lean) · [LemmasDelta.Part05](Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part13.lean](Part13.lean) | [<code>InductionStepSetting</code>](Part13.lean#L13) | — | [InverseLimits/Basic](../../ProfiniteGroups/InverseLimits/Basic.lean) |
| [Part14.lean](Part14.lean) | [<code>SmallPolynomialsSplit</code>](Part14.lean#L10) | [<code>rulingCurveGeneration_and_fibration_facts</code>](Part14.lean#L95) | [LoopLemmas/Part12](../../FundamentalGroups/LoopLemmas/Part12.lean) |
| [Part01.lean](Part01.lean) | [<code>Ac</code>](Part01.lean#L24) | [<code>d4_of</code>](Part01.lean#L114) | [Endomorphisms/Part05](../../ProfiniteGroups/Endomorphisms/Part05.lean) |
| [Part04.lean](Part04.lean) | — | [<code>fa_holds₂</code>](Part04.lean#L91) | [Part01](Part01.lean) |
| [Part06.lean](Part06.lean) | [<code>AffineFormFamilyData</code>](Part06.lean#L142) | [<code>polynomialFamily_h3</code>](Part06.lean#L277) | [Part01](Part01.lean) |
| [Part07.lean](Part07.lean) | — | [<code>polynomialFamily_h4</code>](Part07.lean#L59) | [Part01](Part01.lean) |
| [Part11.lean](Part11.lean) | — | [<code>moveExistenceAndForgetting_holds</code>](Part11.lean#L88) | [Part01](Part01.lean) |
| [Part10.lean](Part10.lean) | — | [<code>polynomialFamily_l1</code>](Part10.lean#L60) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>tm</code>](Part03.lean#L7) | [<code>familyOfForms_holds</code>](Part03.lean#L30) | [Part11](Part11.lean) |
| [Part09.lean](Part09.lean) | [<code>AuxiliarySpace</code>](Part09.lean#L39) | [<code>tube</code>](Part09.lean#L60) | [Part10](Part10.lean) |
| [Part05.lean](Part05.lean) | — | [<code>polynomialFamily_h2</code>](Part05.lean#L87) | [Part03](Part03.lean) |
| [Part08.lean](Part08.lean) | — | [<code>polynomialFamily_l0</code>](Part08.lean#L146) | [Part09](Part09.lean) |
| [Part12.lean](Part12.lean) | — | [<code>sw_holds₂</code>](Part12.lean#L63) | [Part09](Part09.lean) |
| [Part02.lean](Part02.lean) | — | [<code>polynomialFamily_d4</code>](Part02.lean#L22) | [Part12](Part12.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 7 | [CompletionLemmas/Part10](../../ProfiniteGroups/CompletionLemmas/Part10.lean) → [LemmasDelta/Part01](Part01.lean) |
| FundamentalGroups | 5 | [CoveringLemmas/Basic](../../FundamentalGroups/CoveringLemmas/Basic.lean) → [LemmasDelta/Part02](Part02.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [LemmasDelta/Part01](Part01.lean) → [GaloisActionLemmas/Part06](../../FundamentalGroups/GaloisActionLemmas/Part06.lean) |
| LemmasTau | 4 | [LemmasDelta/Part14](Part14.lean) → [LemmasTau/Part01](../LemmasTau/Part01.lean) |
| GrothendieckTeichmuller | 3 | [LemmasDelta/Part02](Part02.lean) → [GrothendieckTeichmuller/Main](../GrothendieckTeichmuller/Main.lean) |
| LemmasPhi | 3 | [LemmasDelta/Part14](Part14.lean) → [LemmasPhi/Part01](../LemmasPhi/Part01.lean) |
| EllipticCurves | 1 | [LemmasDelta/Part14](Part14.lean) → [UniformizationLemmas/Part01](../../EllipticCurves/UniformizationLemmas/Part01.lean) |
