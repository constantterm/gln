# Weight One Bases

[Project guide](../../../../../../README.md) · [Up to OpenCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.OpenCurves.WeightOneBases</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 501 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 15 theorem.

## Reading path

One exit from this directory is [WeightOneBasis](WeightOneBasis.lean), imported by [MetabelianUnipotent/OpenCurves/IndependentCoefficients](../IndependentCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneBases/WeightOneBasis](WeightOneBasis.lean) → [OpenCurves/IndependentCoefficients](../IndependentCoefficients.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `form_eq_zero_of_weightZero`

In this directory, [WeightOneBases.WeightOneBasis](WeightOneBasis.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \rbrace$

$$
( w : A . \mathsf{HasWeight}_{2} \thinspace \top \thinspace 0 \thinspace e )
$$

The conclusion is

$$
A . \mathsf{bz} \thinspace 1 \thinspace e = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem form_eq_zero_of_weightZero
    {e}
    (w : A.HasWeight₂ ⊤ 0 e) :
    A.bz 1 e = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericForms"]
    m1["WeightOneBasis"]
    m2["Surjectivity"]
    m3["WeightOneInjective"]
    m4["Relations"]
    m5["RemovingCuspPreimages"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeightOneClasses.GenericForms](../../InvariantSurjection/WeightOneClasses/GenericForms.lean) · [WeightOneBases.WeightOneBasis](WeightOneBasis.lean) · [WeightOneClasses.Surjectivity](../../InvariantSurjection/WeightOneClasses/Surjectivity.lean) · [WeightOneClasses.WeightOneInjective](../../InvariantSurjection/WeightOneClasses/WeightOneInjective.lean) · [WeightOneBases.Relations](Relations.lean) · [WeightOneBases.RemovingCuspPreimages](RemovingCuspPreimages.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MovingZeros.lean](MovingZeros.lean) | [<code>u5_c</code>](MovingZeros.lean#L8) | [<code>zeros_move_on_curve_with_more_marked_values</code>](MovingZeros.lean#L18) | [WeightOneClasses/MovingZeros](../../InvariantSurjection/WeightOneClasses/MovingZeros.lean) |
| [WeightOneBasis.lean](WeightOneBasis.lean) | [<code>u5_B</code>](WeightOneBasis.lean#L12) | [<code>u5_b</code>](WeightOneBasis.lean#L53) | [WeightOneClasses/GenericForms](../../InvariantSurjection/WeightOneClasses/GenericForms.lean) |
| [Relations.lean](Relations.lean) | — | [<code>relations_isParallelPair_smaller_curve</code>](Relations.lean#L23) | [WeightOneBasis](WeightOneBasis.lean) |
| [RemovingCuspPreimages.lean](RemovingCuspPreimages.lean) | — | [<code>u5_c3</code>](RemovingCuspPreimages.lean#L82) | [WeightOneBasis](WeightOneBasis.lean) |
| [Main.lean](Main.lean) | — | [<code>u5_holds</code>](Main.lean#L52) | [RemovingCuspPreimages](RemovingCuspPreimages.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantSurjection | 4 | [WeightOneClasses/GenericForms](../../InvariantSurjection/WeightOneClasses/GenericForms.lean) → [WeightOneBases/WeightOneBasis](WeightOneBasis.lean) |
| Propositions | 1 | [Propositions/CohomologyCoordinates](../../Propositions/CohomologyCoordinates.lean) → [WeightOneBases/WeightOneBasis](WeightOneBasis.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [WeightOneBases/Main](Main.lean) → [Open/Part02](../../../Assembly/Open/Part02.lean) |
| ConjugatePlaces.lean | 1 | [WeightOneBases/WeightOneBasis](WeightOneBasis.lean) → [OpenCurves/ConjugatePlaces](../ConjugatePlaces.lean) |
| IndependentCoefficients.lean | 1 | [WeightOneBases/WeightOneBasis](WeightOneBasis.lean) → [OpenCurves/IndependentCoefficients](../IndependentCoefficients.lean) |
| OpenCurveAbove.lean | 1 | [WeightOneBases/WeightOneBasis](WeightOneBasis.lean) → [OpenCurves/OpenCurveAbove](../OpenCurveAbove.lean) |
| ParameterIndependenceLemmas.lean | 1 | [WeightOneBases/WeightOneBasis](WeightOneBasis.lean) → [OpenCurves/ParameterIndependenceLemmas](../ParameterIndependenceLemmas.lean) |
