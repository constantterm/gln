# Decomposition

[Project guide](../../../../../README.md) · [Up to InertiaGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.InertiaGroups.Decomposition</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 211 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [SmallElements](SmallElements.lean), imported by [Monodromy/LemmasPart01/Part09](../../../Monodromy/LemmasPart01/Part09.lean). Follow that import in reverse to see the surrounding argument.

[Decomposition/SmallElements](SmallElements.lean) → [LemmasPart01/Part09](../../../Monodromy/LemmasPart01/Part09.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `valuation_apply_mul_sub_lt`

In this directory, [Decomposition.NormalizesInertia](NormalizesInertia.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \thinspace c \thinspace w : \Omega \rbrace$

- $( \mathsf{hw} : v \thinspace w \le 1 )$

- $( s : v \thinspace ( g \thinspace y - c \cdot y ) \lt v \thinspace y )$

The conclusion is

$$
v \thinspace ( g \thinspace ( w \cdot y ) - c \cdot ( w \cdot y ) ) \lt v \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_apply_mul_sub_lt
    {y c w : Ω}
    (hw : v w ≤ 1)
    (s : v (g y - c * y) < v y) :
    v (g (w * y) - c * (w * y)) < v y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommutingLinearMap"]
    m1["NormalizesInertia"]
    m2["Part02"]
    m3["InfiniteImage"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SubPadicFields.CommutingLinearMap](../../SubPadicFields/CommutingLinearMap.lean) · [Decomposition.NormalizesInertia](NormalizesInertia.lean) · [Part07.Part02](../../../Part07/Part02.lean) · [Reductions.InfiniteImage](../../Reductions/InfiniteImage.lean) · [Decomposition.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalizesInertia.lean](NormalizesInertia.lean) | — | [<code>conj_inertia_mem_topologicalClosure_zpowers</code>](NormalizesInertia.lean#L53) | [SubPadicFields/CommutingLinearMap](../../SubPadicFields/CommutingLinearMap.lean) |
| [SmallElements.lean](SmallElements.lean) | — | [<code>eventually_exists_mul_preserves_place</code>](SmallElements.lean#L46) | [SubPadicFields/CommutingLinearMap](../../SubPadicFields/CommutingLinearMap.lean) |
| [Main.lean](Main.lean) | — | [<code>inertiaElementCriterion_of_closedAbelianProcyclic</code>](Main.lean#L10) | [SmallElements](SmallElements.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part07 | 3 | [Part07/Part02](../../../Part07/Part02.lean) → [Decomposition/SmallElements](SmallElements.lean) |
| Reductions | 2 | [Reductions/InfiniteImage](../../Reductions/InfiniteImage.lean) → [Decomposition/SmallElements](SmallElements.lean) |
| SubPadicFields | 2 | [SubPadicFields/CommutingLinearMap](../../SubPadicFields/CommutingLinearMap.lean) → [Decomposition/SmallElements](SmallElements.lean) |
| ProPGroupsOfCurves | 1 | [ProPGroupsOfCurves/NonabelianLevel](../../../ProPGroupsOfCurves/NonabelianLevel.lean) → [Decomposition/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Decomposition/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) |
| CurvesOverTowers | 1 | [Decomposition/SmallElements](SmallElements.lean) → [LyingOver/ClosedField](../../../CurvesOverTowers/TowerFieldMaps/LyingOver/ClosedField.lean) |
| LemmasTwo | 1 | [Decomposition/SmallElements](SmallElements.lean) → [Part24/Part04](../../../LemmasTwo/Part24/Part04.lean) |
| Monodromy | 1 | [Decomposition/SmallElements](SmallElements.lean) → [LemmasPart01/Part09](../../../Monodromy/LemmasPart01/Part09.lean) |
