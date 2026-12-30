# Kummer

[Project guide](../../../../../README.md) · [Up to AffineCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.AffineCurves.Kummer</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 590 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 28 theorem.

## Reading path

One exit from this directory is [InertiaOnRoots](InertiaOnRoots.lean), imported by [HyperbolicCurves/LinearRepresentations/TripodOverKernelField](../../LinearRepresentations/TripodOverKernelField.lean). Follow that import in reverse to see the surrounding argument.

[Kummer/InertiaOnRoots](InertiaOnRoots.lean) → [LinearRepresentations/TripodOverKernelField](../../LinearRepresentations/TripodOverKernelField.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isAlgebraic_iff_isAlgebraic_closure`

In this directory, [Kummer.CommutatorsOnRoots](CommutatorsOnRoots.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : X . \Omega \rbrace$

The conclusion is

$$
\mathsf{IsAlgebraic} \thinspace K \thinspace x \leftrightarrow \mathsf{IsAlgebraic} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isAlgebraic_iff_isAlgebraic_closure
    {x : X.Ω} :
    IsAlgebraic K x ↔ IsAlgebraic (Qb p) x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoveringsOfLine"]
    m1["CommutatorsOnRoots"]
    m2["LineExamples"]
    m3["ThreePoints"]
    m4["Part02"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Kummer.CoveringsOfLine](CoveringsOfLine.lean) · [Kummer.CommutatorsOnRoots](CommutatorsOnRoots.lean) · [Kummer.LineExamples](LineExamples.lean) · [SubPadicFields.ThreePoints](../../SubPadicFields/ThreePoints.lean) · [Assembly.Part02](../../Assembly/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoveringsOfLine.lean](CoveringsOfLine.lean) | [<code>isUnitOffCusps</code>](CoveringsOfLine.lean#L9) | [<code>action_on_proP_group_of_line_covering</code>](CoveringsOfLine.lean#L68) | [TripodMaps/Main](../../TripodMaps/Main.lean) |
| [AlgebraicClosure.lean](AlgebraicClosure.lean) | — | [<code>exists_examples_over_algebraicClosure</code>](AlgebraicClosure.lean#L83) | [CoveringsOfLine](CoveringsOfLine.lean) |
| [CommutatorsOnRoots.lean](CommutatorsOnRoots.lean) | — | [<code>exists_curve_over_subfield</code>](CommutatorsOnRoots.lean#L58) | [CoveringsOfLine](CoveringsOfLine.lean) |
| [LineExamples.lean](LineExamples.lean) | — | [<code>nonconstantUnitExamples_holds</code>](LineExamples.lean#L86) | [CommutatorsOnRoots](CommutatorsOnRoots.lean) |
| [UnramifiedClasses.lean](UnramifiedClasses.lean) | — | [<code>exists_zc_descend_of_kills_inertia</code>](UnramifiedClasses.lean#L14) | [WeightZeroKernel/FieldAction](../../WeightZeroKernel/FieldAction.lean) |
| [Cocycle.lean](Cocycle.lean) | — | [<code>affine_kummer_cocycle_of_lemmas</code>](Cocycle.lean#L28) | [UnramifiedClasses](UnramifiedClasses.lean) |
| [InertiaOnRoots.lean](InertiaOnRoots.lean) | — | [<code>inertia_on_roots_holds</code>](InertiaOnRoots.lean#L18) | [Places/Main](../../Places/Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [Inertia/KummerRoots](../../../SurfaceGroupActions/PadicSimpson/Inertia/KummerRoots.lean) → [Kummer/Cocycle](Cocycle.lean) |
| Reductions | 2 | [Reductions/Part01](../../Reductions/Part01.lean) → [Kummer/InertiaOnRoots](InertiaOnRoots.lean) |
| TripodMaps | 2 | [TripodMaps/KummerRigidity](../../TripodMaps/KummerRigidity.lean) → [Kummer/InertiaOnRoots](InertiaOnRoots.lean) |
| AbsoluteGenusZero | 1 | [DivisibleElements/Main](../../../AbsoluteGenusZero/DivisibleElements/Main.lean) → [Kummer/UnramifiedClasses](UnramifiedClasses.lean) |
| Places | 1 | [Places/Main](../../Places/Main.lean) → [Kummer/InertiaOnRoots](InertiaOnRoots.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Kummer/Cocycle](Cocycle.lean) → [Assembly/Part02](../../Assembly/Part02.lean) |
| FourPuncturedLine | 2 | [Kummer/UnramifiedClasses](UnramifiedClasses.lean) → [FourPuncturedLine/ResidueAutomorphismLift](../../../FourPuncturedLine/ResidueAutomorphismLift.lean) |
| NormalizedGraphs | 2 | [Kummer/Cocycle](Cocycle.lean) → [BaseChange/PadicClosure](../../NormalizedGraphs/BaseChange/PadicClosure.lean) |
| FieldMaps | 1 | [Kummer/AlgebraicClosure](AlgebraicClosure.lean) → [GaloisModel/Main](../../FieldMaps/GaloisModel/Main.lean) |
| LinearRepresentations | 1 | [Kummer/InertiaOnRoots](InertiaOnRoots.lean) → [LinearRepresentations/TripodOverKernelField](../../LinearRepresentations/TripodOverKernelField.lean) |
