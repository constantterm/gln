# Fat Points

[Project guide](../../../../README.md) · [Up to Weight](../README.md)

<code>GaussianModel.AllRanks.Weight.FatPoints</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 589 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/Weight/RectangleSide](../RectangleSide.lean). Follow that import in reverse to see the surrounding argument.

[FatPoints/Main](Main.lean) → [Weight/RectangleSide](../RectangleSide.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sections_le`

In this directory, [FatPoints.LongWordFatPoint](LongWordFatPoint.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Q : \mathsf{Word} \thinspace F )$

- $( w )$

The conclusion is

$$
Q . \mathsf{sections} \thinspace w \le w + Q . \mathsf{deg}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sections_le
    (Q : Word F)
    (w) :
    Q.sections w ≤ w + Q.deg
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Values"]
    m1["LongWordFatPoint"]
    m2["LongWords"]
    m3["Division"]
    m4["Limit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Curve.Values](../../../MaassForms/Curve/Values.lean) · [FatPoints.LongWordFatPoint](LongWordFatPoint.lean) · [Weight.LongWords](../LongWords.lean) · [Sections.Division](../Sections/Division.lean) · [FatPoints.Limit](Limit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FatPoint</code>](Defs.lean#L10) | — | [Weight/Defs](../Defs.lean) |
| [LongWordFatPoint.lean](LongWordFatPoint.lean) | [<code>Stable</code>](LongWordFatPoint.lean#L17) | [<code>exists_fatPoint_stable_index_eq</code>](LongWordFatPoint.lean#L171) | [Sections/Division](../Sections/Division.lean) |
| [Limit.lean](Limit.lean) | [<code>Division</code>](Limit.lean#L13) | [<code>exists_limit</code>](Limit.lean#L34) | [LongWordFatPoint](LongWordFatPoint.lean) |
| [CommutingOperators.lean](CommutingOperators.lean) | — | [<code>Exact.exists_family</code>](CommutingOperators.lean#L83) | [Limit](Limit.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_long</code>](Main.lean#L101) | [CommutingOperators](CommutingOperators.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuaternionForms | 4 | [Action/CommutingActions](../../../QuaternionForms/Rings/Action/CommutingActions.lean) → [FatPoints/CommutingOperators](CommutingOperators.lean) |
| Points | 2 | [Points/Compact](../Points/Compact.lean) → [FatPoints/Main](Main.lean) |
| Defs.lean | 1 | [Weight/Defs](../Defs.lean) → [FatPoints/Defs](Defs.lean) |
| LongWords.lean | 1 | [Weight/LongWords](../LongWords.lean) → [FatPoints/LongWordFatPoint](LongWordFatPoint.lean) |
| MaassForms | 1 | [Curve/Values](../../../MaassForms/Curve/Values.lean) → [FatPoints/LongWordFatPoint](LongWordFatPoint.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RectangleSide.lean | 1 | [FatPoints/Main](Main.lean) → [Weight/RectangleSide](../RectangleSide.lean) |
| Sections | 1 | [FatPoints/Defs](Defs.lean) → [Sections/Division](../Sections/Division.lean) |
| Volume.lean | 1 | [FatPoints/Defs](Defs.lean) → [Weight/Volume](../Volume.lean) |
