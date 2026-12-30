# Lift

[Project guide](../../../../README.md) · [Up to Bounds](../README.md)

<code>GaussianModel.FormsAsCovers.Bounds.Lift</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 141 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 8 structure, 1 abbrev, 1 instance.

## Reading path

One exit from this directory is [NaturalTests](NaturalTests.lean), imported by [Complexes/Limit/Main](../../SheafTests/Complexes/Limit/Main.lean). Follow that import in reverse to see the surrounding argument.

[Lift/NaturalTests](NaturalTests.lean) → [Limit/Main](../../SheafTests/Complexes/Limit/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le₃`

In a related module on the import path, [LengthCategory.Homology](../../../Ramanujan/LengthCategory/Homology.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{LongExact} \thinspace a \thinspace b \thinspace c )$

- $( j : \mathbb{Z} )$

The conclusion is

$$
0 \le c \thinspace j \land c \thinspace j \le b \thinspace j + a \thinspace ( j + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le₃
    (h : LongExact a b c)
    (j : ℤ) :
    0 ≤ c j ∧ c j ≤ b j + a (j + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Homology"]
    m1["Defs"]
    m2["NaturalTests"]
    m3["Basic"]
    m4["Ultraproduct"]
    m5["Main"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[LengthCategory.Homology](../../../Ramanujan/LengthCategory/Homology.lean) · [Lift.Defs](Defs.lean) · [Lift.NaturalTests](NaturalTests.lean) · [LengthCategory.Basic](../../../Ramanujan/LengthCategory/Basic.lean) · [LengthCategory.Ultraproduct](../../../Ramanujan/LengthCategory/Ultraproduct.lean) · [Descent.Main](../../../Ramanujan/Descent/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>View</code>](Defs.lean#L12) | — | [LengthCategory/Homology](../../../Ramanujan/LengthCategory/Homology.lean) |
| [NaturalTests.lean](NaturalTests.lean) | [<code>Test</code>](NaturalTests.lean#L25) | — | [Defs](Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 2 | [Module/Defs](../../../Ramanujan/Module/Defs.lean) → [Lift/NaturalTests](NaturalTests.lean) |
| AllRanks | 1 | [Complexes/RegularityCriteria](../../../AllRanks/Complexes/RegularityCriteria.lean) → [Lift/NaturalTests](NaturalTests.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 1 | [Lift/NaturalTests](NaturalTests.lean) → [Limit/Main](../../SheafTests/Complexes/Limit/Main.lean) |
