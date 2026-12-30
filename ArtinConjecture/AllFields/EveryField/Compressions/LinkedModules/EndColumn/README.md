# End Column

[Project guide](../../../../../../README.md) · [Up to LinkedModules](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.LinkedModules.EndColumn</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 882 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 41 theorem.

## Reading path

One exit from this directory is [FibreColumn](FibreColumn.lean), imported by [LinkedModules/RigidFaces/GenericFibrePoint](../RigidFaces/GenericFibrePoint.lean). Follow that import in reverse to see the surrounding argument.

[EndColumn/FibreColumn](FibreColumn.lean) → [RigidFaces/GenericFibrePoint](../RigidFaces/GenericFibrePoint.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_eta`

In this directory, [EndColumn.NilpotentIdeal](NilpotentIdeal.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Nontrivial} \thinspace R ]$

- $( f : R [ X ] )$

The conclusion is

$$
\exists \eta , ( \mathsf{aeval} \thinspace a \thinspace f ) . y = \mathsf{orderPolyShift} \thinspace 0 \thinspace \eta \thinspace a . y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eta
    [Nontrivial R]
    (f : R[X]) :
    ∃ η, (aeval a f).y = orderPolyShift 0 η a.y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Summand"]
    m1["NilpotentIdeal"]
    m2["AlgebraRepresentations"]
    m3["FlowFixesSummand"]
    m4["GroupRingLemmaKey"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Summands.Summand](../../../RankInduction/Summands/Summand.lean) · [EndColumn.NilpotentIdeal](NilpotentIdeal.lean) · [DualCocycles.AlgebraRepresentations](../../../../GaloisPoints/DualCocycles/AlgebraRepresentations.lean) · [EndColumn.FlowFixesSummand](FlowFixesSummand.lean) · [EndColumn.GroupRingLemmaKey](GroupRingLemmaKey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentIdeal.lean](NilpotentIdeal.lean) | [<code>cut</code>](NilpotentIdeal.lean#L10) | [<code>exists_dense</code>](NilpotentIdeal.lean#L103) | [DualCocycles/AlgebraRepresentations](../../../../GaloisPoints/DualCocycles/AlgebraRepresentations.lean) |
| [GroupRingLemmaKey.lean](GroupRingLemmaKey.lean) | [<code>Cubic</code>](GroupRingLemmaKey.lean#L7) | [<code>key</code>](GroupRingLemmaKey.lean#L41) | [NilpotentIdeal](NilpotentIdeal.lean) |
| [IdealCocycles.lean](IdealCocycles.lean) | — | [<code>exists_dual</code>](IdealCocycles.lean#L8) | [RegularPoints/DetectingPrimes](../../../PatchedComplexes/RegularPoints/DetectingPrimes.lean) |
| [FarCocycle.lean](FarCocycle.lean) | [<code>Alien</code>](FarCocycle.lean#L29) | [<code>far_ideal</code>](FarCocycle.lean#L64) | [IdealCocycles](IdealCocycles.lean) |
| [FlowFixesSummand.lean](FlowFixesSummand.lean) | — | [<code>flow_tan</code>](FlowFixesSummand.lean#L93) | [NilpotentIdeal](NilpotentIdeal.lean) |
| [DiagonalLocus.lean](DiagonalLocus.lean) | [<code>Onto</code>](DiagonalLocus.lean#L74) | [<code>far_smooth</code>](DiagonalLocus.lean#L138) | [ClearPoints/DiagonalTwists](../../../RankInduction/Purity/ClearPoints/DiagonalTwists.lean) |
| [FibreColumn.lean](FibreColumn.lean) | — | [<code>far_corank</code>](FibreColumn.lean#L136) | [DiagonalLocus](DiagonalLocus.lean) |
| [Simple.lean](Simple.lean) | [<code>IsCol</code>](Simple.lean#L9) | [<code>sums_column</code>](Simple.lean#L45) | [Purity/Fair](../../../RankInduction/Purity/Fair.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 5 | [RegularPoints/Flow](../../../PatchedComplexes/RegularPoints/Flow.lean) → [EndColumn/FarCocycle](FarCocycle.lean) |
| RankInduction | 5 | [Purity/Fair](../../../RankInduction/Purity/Fair.lean) → [EndColumn/Simple](Simple.lean) |
| GaloisPoints | 1 | [DualCocycles/AlgebraRepresentations](../../../../GaloisPoints/DualCocycles/AlgebraRepresentations.lean) → [EndColumn/NilpotentIdeal](NilpotentIdeal.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidFaces | 2 | [EndColumn/FibreColumn](FibreColumn.lean) → [RigidFaces/GenericFibrePoint](../RigidFaces/GenericFibrePoint.lean) |
