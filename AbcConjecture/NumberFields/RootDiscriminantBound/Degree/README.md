# Degree

[Project guide](../../../../README.md) · [Up to RootDiscriminantBound](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.Degree</code>

**Scope.** 7 local files, 35 Lean files including subdirectories, 2,473 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 14 def, 3 abbrev, 120 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NumberFields/RootDiscriminantBound/SharpDegreeExistence](../SharpDegreeExistence.lean). Follow that import in reverse to see the surrounding argument.

[Degree/Main](Main.lean) → [RootDiscriminantBound/SharpDegreeExistence](../SharpDegreeExistence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `traceForm_comm`

In this subtree, [PlaneBasis.DualShearLattice](PlaneBasis/DualShearLattice.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u \thinspace v : \mathsf{mixedSpace} \thinspace F )$

The conclusion is

$$
\mathsf{traceForm} \thinspace F \thinspace u \thinspace v = \mathsf{traceForm} \thinspace F \thinspace v \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem traceForm_comm
    (u v : mixedSpace F) :
    traceForm F u v = traceForm F v u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceDual"]
    m1["DualShearLattice"]
    m2["HigherDegreeReducedBasis"]
    m3["PlaneBasis"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PlaneBasis.TraceDual](PlaneBasis/TraceDual.lean) · [PlaneBasis.DualShearLattice](PlaneBasis/DualShearLattice.lean) · [PlaneBasis.HigherDegreeReducedBasis](PlaneBasis/HigherDegreeReducedBasis.lean) · [Degree.PlaneBasis](PlaneBasis.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [OperatorLaws](OperatorLaws/README.md) | 4 | [<code>isStable_nu</code>](OperatorLaws/StablePoint.lean#L12) |
| [PlaneBasis](PlaneBasis/README.md) | 10 | [<code>exists_isPlaneBasis_of_two_le</code>](PlaneBasis/HigherDegreeReducedBasis.lean#L34) |
| [SharpDegree](SharpDegree/README.md) | 7 | [<code>volumeLaw_sharpDegreeOver</code>](SharpDegree/Volume.lean#L55) |
| [WideShear](WideShear/README.md) | 7 | [<code>exists_forall_two_mul_volume_shearBadSet_lt</code>](WideShear/ExceptionalShearsIdeal.lean#L29) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KorkineZolotarevReducedBasis.lean](KorkineZolotarevReducedBasis.lean) | — | [<code>reducedBasisOf</code>](KorkineZolotarevReducedBasis.lean#L7) | [RootDiscriminantBound/Degree](../Degree.lean) |
| [WideShear.lean](WideShear.lean) | — | [<code>existsWideShear</code>](WideShear.lean#L29) | [RootDiscriminantBound/Degree](../Degree.lean) |
| [OperatorLaws.lean](OperatorLaws.lean) | — | [<code>operatorLawsOf</code>](OperatorLaws.lean#L6) | [OperatorLaws/Unimodular](OperatorLaws/Unimodular.lean) |
| [Powers.lean](Powers.lean) | — | [<code>powersOf</code>](Powers.lean#L19) | [ArithmeticDatum/ScalarLength](../../AllDegrees/FieldExtension/ArithmeticDatum/ScalarLength.lean) |
| [PlaneBasis.lean](PlaneBasis.lean) | — | [<code>existsPlaneBasisOf</code>](PlaneBasis.lean#L7) | [PlaneBasis/HigherDegreeReducedBasis](PlaneBasis/HigherDegreeReducedBasis.lean) |
| [SharpDegree.lean](SharpDegree.lean) | — | [<code>sharpDegreeOf</code>](SharpDegree.lean#L6) | [SharpDegree/Volume](SharpDegree/Volume.lean) |
| [Main.lean](Main.lean) | — | [<code>existsSharpOver</code>](Main.lean#L16) | [SharpDegree](SharpDegree.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degree.lean | 9 | [RootDiscriminantBound/Degree](../Degree.lean) → [Degree/KorkineZolotarevReducedBasis](KorkineZolotarevReducedBasis.lean) |
| AllDegrees | 6 | [FieldExtension/Main](../../AllDegrees/FieldExtension/Main.lean) → [Degree/Main](Main.lean) |
| Foundations | 2 | [Places/Torsion](../../../Foundations/Places/Torsion.lean) → [SharpDegree/Volume](SharpDegree/Volume.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpDegreeExistence.lean | 1 | [Degree/Main](Main.lean) → [RootDiscriminantBound/SharpDegreeExistence](../SharpDegreeExistence.lean) |
