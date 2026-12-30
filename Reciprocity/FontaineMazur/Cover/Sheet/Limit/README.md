# Limit

[Project guide](../../../../../README.md) · [Up to Sheet](../README.md)

<code>Reciprocity.FontaineMazur.Cover.Sheet.Limit</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 770 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 3 instance, 48 theorem.

## Reading path

One exit from this directory is [ShortIntervals](ShortIntervals.lean), imported by [Cover/Sheet/Limit](../Limit.lean). Follow that import in reverse to see the surrounding argument.

[Limit/ShortIntervals](ShortIntervals.lean) → [Sheet/Limit](../Limit.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsBumpCurve.exists_precurve`

In this directory, [Limit.Extension](Extension.lean#L139) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsBumpCurve} \thinspace V \thinspace B \thinspace Z )$

The conclusion is

$$
\exists S , \mathsf{IsPrecurve} \thinspace V \thinspace 1 \thinspace S \land \forall \lbrace D \rbrace , \mathsf{IsBump} \thinspace D \to S \thinspace D = Z \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsBumpCurve.exists_precurve
    (h : IsBumpCurve V B Z) :
    ∃ S, IsPrecurve V 1 S ∧ ∀ {D}, IsBump D → S D = Z D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Fermat"]
    m1["Extension"]
    m2["Approximation"]
    m3["Density"]
    m4["ShortIntervals"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeakCurve.Fermat](../../WeakCurve/Fermat.lean) · [Limit.Extension](Extension.lean) · [Divisor.Approximation](../../Divisor/Approximation.lean) · [Construction.Density](../../../BaseCurve/Construction/Density.lean) · [Limit.ShortIntervals](ShortIntervals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallSubspaces.lean](SmallSubspaces.lean) | [<code>SpreadLimit</code>](SmallSubspaces.lean#L14) | [<code>tendsto_contact</code>](SmallSubspaces.lean#L77) | [Subquotient/Amplification](../../../Ground/Subquotient/Amplification.lean) |
| [DegreeOneShifts.lean](DegreeOneShifts.lean) | [<code>unitTest</code>](DegreeOneShifts.lean#L18) | [<code>SpreadLimit.exists_baseCurve</code>](DegreeOneShifts.lean#L123) | [SmallSubspaces](SmallSubspaces.lean) |
| [Extension.lean](Extension.lean) | [<code>Divisors</code>](Extension.lean#L24) | [<code>IsBumpCurve.exists_precurve</code>](Extension.lean#L139) | [WeakCurve/Fermat](../../WeakCurve/Fermat.lean) |
| [ShortIntervals.lean](ShortIntervals.lean) | [<code>ThinHeight</code>](ShortIntervals.lean#L15) | [<code>of_short</code>](ShortIntervals.lean#L72) | [Extension](Extension.lean) |
| [Tower.lean](Tower.lean) | [<code>cut</code>](Tower.lean#L50) | [<code>cut_thin</code>](Tower.lean#L155) | [DegreeOneShifts](DegreeOneShifts.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 4 | [Slope/Basic](../../../Ground/Slope/Basic.lean) → [Limit/ShortIntervals](ShortIntervals.lean) |
| BaseCurve | 3 | [Construction/Density](../../../BaseCurve/Construction/Density.lean) → [Limit/DegreeOneShifts](DegreeOneShifts.lean) |
| Divisor | 3 | [Divisor/Approximation](../../Divisor/Approximation.lean) → [Limit/Tower](Tower.lean) |
| WeakCurve | 3 | [WeakCurve/Fermat](../../WeakCurve/Fermat.lean) → [Limit/Tower](Tower.lean) |
| WeilPairing | 2 | [WeilPairing/QuadraticForm](../../../WeilPairing/QuadraticForm.lean) → [Limit/DegreeOneShifts](DegreeOneShifts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limit.lean | 2 | [Limit/ShortIntervals](ShortIntervals.lean) → [Sheet/Limit](../Limit.lean) |
