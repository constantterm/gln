# Bound

[Project guide](../../../README.md) · [Up to ProPReciprocityLaw](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Bound</code>

**Scope.** 8 local files, 58 Lean files including subdirectories, 5,759 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 55 def, 11 structure, 6 abbrev, 309 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/ProPReciprocityLaw/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Bound/Main](Main.lean) → [ProPReciprocityLaw/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `natDegree_specialize_le`

In this subtree, [Approximate.Liouville](Approximate/Liouville.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : \mathsf{SizeLE} \thinspace a \thinspace P )$

The conclusion is

$$
( \mathsf{specialize} \thinspace t \thinspace P ) . \mathsf{natDegree} \le a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem natDegree_specialize_le
    (hP : SizeLE a P) :
    (specialize t P).natDegree ≤ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Newton"]
    m1["Liouville"]
    m2["Size"]
    m3["Gelfond"]
    m4["Point"]
    m5["SimpleRoots"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Approximate.Newton](Approximate/Newton.lean) · [Approximate.Liouville](Approximate/Liouville.lean) · [Approximate.Size](Approximate/Size.lean) · [Approximate.Gelfond](Approximate/Gelfond.lean) · [Nearby.Point](Nearby/Point.lean) · [Taylor.SimpleRoots](../Index/Taylor/SimpleRoots.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Approximate](Approximate/README.md) | 5 | [<code>existsApproximation</code>](Approximate/Main.lean#L66) |
| [Cut](Cut/README.md) | 7 | [<code>existsCut</code>](Cut/Main.lean#L42) |
| [Nearby](Nearby/README.md) | 8 | [<code>approximationSpecializes</code>](Nearby/Specialize.lean#L12) |
| [Rank](Rank/README.md) | 6 | [<code>rankLE</code>](Rank/Main.lean#L10) |
| [Readings](Readings/README.md) | 6 | [<code>readingsAgree</code>](Readings/Main.lean#L65) |
| [Weight](Weight/README.md) | 10 | [<code>existsPresentation</code>](Weight/Main.lean#L161) |
| [Window](Window/README.md) | 8 | [<code>sameImagesOfPresentation</code>](Window/Main.lean#L114) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Approximation.lean](Approximation.lean) | [<code>Approximation</code>](Approximation.lean#L17) | — | <code>Mathlib</code> |
| [Presentation.lean](Presentation.lean) | [<code>Presentation</code>](Presentation.lean#L17) | — | [Approximation](Approximation.lean) |
| [Scales.lean](Scales.lean) | — | [<code>error_le_entropy</code>](Scales.lean#L76) | [Approximation](Approximation.lean) |
| [Steps.lean](Steps.lean) | [<code>ApproximationSpecializes</code>](Steps.lean#L11) | — | [Approximation](Approximation.lean) |
| [Reduction.lean](Reduction.lean) | [<code>decomposition</code>](Reduction.lean#L19) | — | [Steps](Steps.lean) |
| [Base.lean](Base.lean) | [<code>Adapted</code>](Base.lean#L12) | [<code>exists_adapted</code>](Base.lean#L28) | [Scales](Scales.lean) |
| [Assembly.lean](Assembly.lean) | [<code>WidePeriodBound</code>](Assembly.lean#L12) | [<code>periodBound_of</code>](Assembly.lean#L93) | [Base](Base.lean) |
| [Main.lean](Main.lean) | — | [<code>periodBound</code>](Main.lean#L15) | [Assembly](Assembly.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 44 | [TruncatedSeries/Moving](../../../AbelianVarieties/MumfordTate/TateForms/Heights/TruncatedSeries/Moving.lean) → [Cut/Main](Cut/Main.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Index | 11 | [Bound/Approximation](Approximation.lean) → [Index/Steps](../Index/Steps.lean) |
| Count | 3 | [Weight/Steinitz](Weight/Steinitz.lean) → [Members/Galois](../Count/Members/Galois.lean) |
| Eigenforms | 2 | [Approximate/Main](Approximate/Main.lean) → [AbelianSummands/BigMembersNotNodal](../Eigenforms/AbelianSummands/BigMembersNotNodal.lean) |
| PrimeTwo | 2 | [Approximate/Main](Approximate/Main.lean) → [PeriodBound/SmallDiscFromDyadicFamilies](../PrimeTwo/PeriodBound/SmallDiscFromDyadicFamilies.lean) |
| Assembly.lean | 1 | [Approximate/Main](Approximate/Main.lean) → [ProPReciprocityLaw/Assembly](../Assembly.lean) |
