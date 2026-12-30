# Grid

[Project guide](../../../../README.md) · [Up to MainComponent](../README.md)

<code>GaussianModel.RankTwo.MainComponent.Grid</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 158 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 6 structure, 1 instance, 2 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Points/Skew/Defs](../../Points/Skew/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Grid/Defs](Defs.lean) → [Skew/Defs](../../Points/Skew/Defs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_range_idem`

In a related module on the import path, [OperatorCorrespondence.Basic](../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : e \cdot e = e )$

The conclusion is

$$
v \in e . \mathsf{range} \leftrightarrow e \thinspace ( v \thinspace ( ) ) = v \thinspace ( )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_range_idem
    (i : e * e = e) :
    v ∈ e.range ↔ e (v ()) = v ()
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ExplicitRing"]
    m2["ValuedFields.Defs"]
    m3["Grid.Defs"]
    m4["NewtonInterpolation"]
    m5["PetridisDoubling"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[OperatorCorrespondence.Basic](../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) · [Grid.ExplicitRing](ExplicitRing.lean) · [ValuedFields.Defs](../../Foundations/ValuedFields/Defs.lean) · [Grid.Defs](Defs.lean) · [Balance.NewtonInterpolation](../../Points/Balance/NewtonInterpolation.lean) · [Pencil.PetridisDoubling](../Pencil/PetridisDoubling.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExplicitRing.lean](ExplicitRing.lean) | [<code>Axis</code>](ExplicitRing.lean#L8) | [<code>van_swap</code>](ExplicitRing.lean#L63) | [ValuedFields/Defs](../../Foundations/ValuedFields/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Grid</code>](Defs.lean#L25) | — | [ExplicitRing](ExplicitRing.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [SampledSystems/Defs](../../Foundations/SampledSystems/Defs.lean) → [Grid/Defs](Defs.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 11 | [Grid/Defs](Defs.lean) → [Cone/Diagonal](../../Points/Grid/Cone/Diagonal.lean) |
| Local | 3 | [Grid/Defs](Defs.lean) → [Local/NewtonInterpolation](../Local/NewtonInterpolation.lean) |
| Defs.lean | 1 | [Grid/Defs](Defs.lean) → [MainComponent/Defs](../Defs.lean) |
| Pencil | 1 | [Grid/ExplicitRing](ExplicitRing.lean) → [Pencil/PetridisDoubling](../Pencil/PetridisDoubling.lean) |
