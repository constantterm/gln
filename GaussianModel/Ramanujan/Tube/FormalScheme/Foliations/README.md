# Foliations

[Project guide](../../../../../README.md) · [Up to FormalScheme](../README.md)

<code>GaussianModel.Ramanujan.Tube.FormalScheme.Foliations</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,052 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 17 def, 4 structure, 3 abbrev, 10 instance, 95 theorem.

## Reading path

One exit from this directory is [PBases](PBases.lean), imported by [ShtukaModuli/Chart/SmoothHull](../../../../ArthurParameters/ShtukaModuli/Chart/SmoothHull.lean). Follow that import in reverse to see the surrounding argument.

[Foliations/PBases](PBases.lean) → [Chart/SmoothHull](../../../../ArthurParameters/ShtukaModuli/Chart/SmoothHull.lean) → … 6 modules … → [Results/Beyond](../../../../../Results/Beyond.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mk_X`

In this directory, [Foliations.AdjoinRoots](AdjoinRoots.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \sigma )$

The conclusion is

$$
\mathsf{mk} \thinspace Q \thinspace c \thinspace ( X \thinspace i ) = Y \thinspace Q \thinspace c \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mk_X
    (i : σ) :
    mk Q c (X i) = Y Q c i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerBases"]
    m1["AdjoinRoots"]
    m2["PBases"]
    m3["InvariantCoordinates"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Frobenius.PowerBases](../../../Variety/Smooth/Frobenius/PowerBases.lean) · [Foliations.AdjoinRoots](AdjoinRoots.lean) · [Foliations.PBases](PBases.lean) · [Foliations.InvariantCoordinates](InvariantCoordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Leaves</code>](Defs.lean#L11) | [<code>rel_tangent</code>](Defs.lean#L37) | [FormalSchemes/Defs](../../../FormalSchemes/Defs.lean) |
| [Radicial.lean](Radicial.lean) | — | [<code>exists_pow</code>](Radicial.lean#L29) | [Frobenius/Defs](../../../Variety/Smooth/Frobenius/Defs.lean) |
| [Completion.lean](Completion.lean) | [<code>proj</code>](Completion.lean#L33) | [<code>exists_pow</code>](Completion.lean#L123) | [Radicial](Radicial.lean) |
| [AdjoinRoots.lean](AdjoinRoots.lean) | [<code>Roots</code>](AdjoinRoots.lean#L8) | [<code>repr_map</code>](AdjoinRoots.lean#L118) | [Frobenius/PowerBases](../../../Variety/Smooth/Frobenius/PowerBases.lean) |
| [CompletedPoints.lean](CompletedPoints.lean) | [<code>Fn</code>](CompletedPoints.lean#L11) | [<code>apply_incl</code>](CompletedPoints.lean#L97) | [Completion](Completion.lean) |
| [PBases.lean](PBases.lean) | — | [<code>exists_jacobian</code>](PBases.lean#L63) | [AdjoinRoots](AdjoinRoots.lean) |
| [PowerExtension.lean](PowerExtension.lean) | [<code>IsLeaf</code>](PowerExtension.lean#L9) | [<code>exists_extends</code>](PowerExtension.lean#L99) | [CompletedPoints](CompletedPoints.lean) |
| [InvariantCoordinates.lean](InvariantCoordinates.lean) | [<code>Over</code>](InvariantCoordinates.lean#L12) | [<code>Invariants.exists_near</code>](InvariantCoordinates.lean#L97) | [PowerExtension](PowerExtension.lean) |
| [Slice.lean](Slice.lean) | [<code>spec</code>](Slice.lean#L51) | [<code>lift</code>](Slice.lean#L109) | [InvariantCoordinates](InvariantCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>isPBasis</code>](Main.lean#L102) | [Slice](Slice.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalSchemes | 2 | [Charts/FrobeniusBasis](../../../FormalSchemes/Charts/FrobeniusBasis.lean) → [Foliations/PBases](PBases.lean) |
| Variety | 2 | [Frobenius/PowerBases](../../../Variety/Smooth/Frobenius/PowerBases.lean) → [Foliations/AdjoinRoots](AdjoinRoots.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 2 | [Foliations/PBases](PBases.lean) → [Chart/SmoothHull](../../../../ArthurParameters/ShtukaModuli/Chart/SmoothHull.lean) |
| Foliation.lean | 1 | [Foliations/Main](Main.lean) → [FormalScheme/Foliation](../Foliation.lean) |
| FormalSchemes | 1 | [Foliations/Completion](Completion.lean) → [Completion/AdicCompletion](../../../FormalSchemes/Completion/AdicCompletion.lean) |
