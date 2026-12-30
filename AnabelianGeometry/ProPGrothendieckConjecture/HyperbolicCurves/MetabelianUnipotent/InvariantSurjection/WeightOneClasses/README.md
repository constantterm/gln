# Weight One Classes

[Project guide](../../../../../../README.md) · [Up to InvariantSurjection](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.InvariantSurjection.WeightOneClasses</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 818 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 44 theorem.

## Reading path

One exit from this directory is [Surjectivity](Surjectivity.lean), imported by [MetabelianUnipotent/OpenCurves/FormsWithCusps](../../OpenCurves/FormsWithCusps.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneClasses/Surjectivity](Surjectivity.lean) → [OpenCurves/FormsWithCusps](../../OpenCurves/FormsWithCusps.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `weight_one_class_eq_zero_of_form`

In this directory, [WeightOneClasses.WeightOneInjective](WeightOneInjective.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c \rbrace$

$$
( w : A . \mathsf{HasWeight}_{2} \thinspace \top \thinspace 1 \thinspace c )
$$

- $( z : A . \mathsf{bz} \thinspace 1 \thinspace c = 0 )$

The conclusion is

$$
c = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weight_one_class_eq_zero_of_form
    {c}
    (w : A.HasWeight₂ ⊤ 1 c)
    (z : A.bz 1 c = 0) :
    c = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FinitePlaces"]
    m1["WeightOneInjective"]
    m2["Eigenvectors"]
    m3["PullbackUpToFactor"]
    m4["Main"]
    m5["WeightOneBasis"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeightOneClasses.FinitePlaces](FinitePlaces.lean) · [WeightOneClasses.WeightOneInjective](WeightOneInjective.lean) · [Forms.Eigenvectors](../../Forms/Eigenvectors.lean) · [GenericForms.PullbackUpToFactor](../../GenericForms/PullbackUpToFactor.lean) · [WeightOneClasses.Main](Main.lean) · [WeightOneBases.WeightOneBasis](../../OpenCurves/WeightOneBases/WeightOneBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>isWeightOneBasis</code>](Defs.lean#L10) | — | [Propositions/IsolatedRows](../../Propositions/IsolatedRows.lean) |
| [GoodFormUnit.lean](GoodFormUnit.lean) | — | [<code>z5t_holds</code>](GoodFormUnit.lean#L26) | [Defs](Defs.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>z5c_holds</code>](FinitePlaces.lean#L65) | [Defs](Defs.lean) |
| [ProcyclicInjective.lean](ProcyclicInjective.lean) | — | [<code>z5g_holds</code>](ProcyclicInjective.lean#L40) | [Defs](Defs.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>z5b_of</code>](Surjectivity.lean#L75) | [Defs](Defs.lean) |
| [MovingZeros.lean](MovingZeros.lean) | [<code>curveGroupMapOfUnramified</code>](MovingZeros.lean#L10) | [<code>zeros_move_with_classes_on_smaller_curve</code>](MovingZeros.lean#L76) | [Defs](Defs.lean) |
| [WeightOneInjective.lean](WeightOneInjective.lean) | — | [<code>z5f_of</code>](WeightOneInjective.lean#L57) | [FinitePlaces](FinitePlaces.lean) |
| [RationalForms.lean](RationalForms.lean) | — | [<code>z5m_of</code>](RationalForms.lean#L7) | [Surjectivity](Surjectivity.lean) |
| [GenericForms.lean](GenericForms.lean) | — | [<code>z5l_of</code>](GenericForms.lean#L12) | [MovingZeros](MovingZeros.lean) |
| [Main.lean](Main.lean) | — | [<code>z5_holds</code>](Main.lean#L10) | [GenericForms](GenericForms.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericForms | 4 | [GenericForms/PullbackUpToFactor](../../GenericForms/PullbackUpToFactor.lean) → [WeightOneClasses/WeightOneInjective](WeightOneInjective.lean) |
| CurveMaps | 2 | [CurveMaps/InducedGroupMap](../../CurveMaps/InducedGroupMap.lean) → [WeightOneClasses/Surjectivity](Surjectivity.lean) |
| Forms | 2 | [Forms/Eigenvectors](../../Forms/Eigenvectors.lean) → [WeightOneClasses/WeightOneInjective](WeightOneInjective.lean) |
| AffineCurves | 1 | [Genericity/LeastOrder](../../../AffineCurves/Genericity/LeastOrder.lean) → [WeightOneClasses/FinitePlaces](FinitePlaces.lean) |
| Assembly | 1 | [Assembly/Part02](../../../Assembly/Part02.lean) → [WeightOneClasses/GoodFormUnit](GoodFormUnit.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenCurves | 7 | [WeightOneClasses/GenericForms](GenericForms.lean) → [WeightOneBases/WeightOneBasis](../../OpenCurves/WeightOneBases/WeightOneBasis.lean) |
| Assembly | 1 | [WeightOneClasses/Main](Main.lean) → [Linear/Part01](../../../Assembly/Linear/Part01.lean) |
| Propositions | 1 | [WeightOneClasses/Defs](Defs.lean) → [Propositions/CohomologyCoordinates](../../Propositions/CohomologyCoordinates.lean) |
