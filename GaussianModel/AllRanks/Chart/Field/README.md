# Field

[Project guide](../../../../README.md) · [Up to Chart](../README.md)

<code>GaussianModel.AllRanks.Chart.Field</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 807 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 3 abbrev, 69 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AllRanks/LabelsAndSlopes/LatticesOverField](../../LabelsAndSlopes/LatticesOverField.lean). Follow that import in reverse to see the surrounding argument.

[Field/Defs](Defs.lean) → [LabelsAndSlopes/LatticesOverField](../../LabelsAndSlopes/LatticesOverField.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frame_den`

In this directory, [Field.Defs](Defs.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : \mathsf{Chart} \thinspace n \thinspace N )$

- $( i \thinspace j )$

The conclusion is

$$
\exists m : \mathbb{Z} , \mathsf{fieldLevel} \thinspace n \cdot U . \mathsf{frame} . 1 \thinspace i \thinspace j = m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frame_den
    (U : Chart n N)
    (i j) :
    ∃ m : ℤ, fieldLevel n * U.frame.1 i j = m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Unique"]
    m1["Defs"]
    m2["LatticesOverField"]
    m3["AdmissibleFunction"]
    m4["AtomAction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Field.Unique](Unique.lean) · [Field.Defs](Defs.lean) · [LabelsAndSlopes.LatticesOverField](../../LabelsAndSlopes/LatticesOverField.lean) · [Zeros.AdmissibleFunction](../../Zeros/AdmissibleFunction.lean) · [GeneratingSeries.AtomAction](../../GeneratingSeries/AtomAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rigid.lean](Rigid.lean) | [<code>Acts</code>](Rigid.lean#L70) | [<code>exists_rigid</code>](Rigid.lean#L183) | [RestrictionOfScalars/Defs](../../RestrictionOfScalars/Defs.lean) |
| [Basis.lean](Basis.lean) | [<code>Small</code>](Basis.lean#L39) | [<code>exists_small</code>](Basis.lean#L107) | [Rigid](Rigid.lean) |
| [Lift.lean](Lift.lean) | [<code>Covers</code>](Lift.lean#L128) | [<code>covers_of_image</code>](Lift.lean#L213) | [Basis](Basis.lean) |
| [Unique.lean](Unique.lean) | [<code>HasAction</code>](Unique.lean#L42) | [<code>exists_action</code>](Unique.lean#L63) | [Lift](Lift.lean) |
| [Defs.lean](Defs.lean) | [<code>fieldLevel</code>](Defs.lean#L7) | [<code>frame_unique</code>](Defs.lean#L138) | [Unique](Unique.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chain | 1 | [Chain/Structure](../../Chain/Structure.lean) → [Field/Unique](Unique.lean) |
| CoordinateBoxes.lean | 1 | [Chart/CoordinateBoxes](../CoordinateBoxes.lean) → [Field/Rigid](Rigid.lean) |
| Frames.lean | 1 | [Chart/Frames](../Frames.lean) → [Field/Lift](Lift.lean) |
| Limit | 1 | [Limit/BoundedFamilies](../../Limit/BoundedFamilies.lean) → [Field/Basis](Basis.lean) |
| ReductionTheory | 1 | [ReductionTheory/SuccessiveMinima](../ReductionTheory/SuccessiveMinima.lean) → [Field/Basis](Basis.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LabelsAndSlopes | 3 | [Field/Defs](Defs.lean) → [LabelsAndSlopes/LatticesOverField](../../LabelsAndSlopes/LatticesOverField.lean) |
| GeneratingSeries | 2 | [Field/Defs](Defs.lean) → [GeneratingSeries/AtomAction](../../GeneratingSeries/AtomAction.lean) |
| Zeros | 1 | [Field/Defs](Defs.lean) → [Zeros/AdmissibleFunction](../../Zeros/AdmissibleFunction.lean) |
