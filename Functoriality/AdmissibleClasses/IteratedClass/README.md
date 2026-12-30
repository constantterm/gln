# Iterated Class

[Project guide](../../../README.md) · [Up to AdmissibleClasses](../README.md)

<code>Functoriality.AdmissibleClasses.IteratedClass</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 840 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 51 def, 1 inductive, 68 theorem.

## Reading path

One exit from this directory is [CyclicLifts](CyclicLifts.lean), imported by [Functoriality/AllFields/RankAtMostSix](../../AllFields/RankAtMostSix.lean). Follow that import in reverse to see the surrounding argument.

[IteratedClass/CyclicLifts](CyclicLifts.lean) → [AllFields/RankAtMostSix](../../AllFields/RankAtMostSix.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `CyclicAlternatingTower.le`

In this directory, [IteratedClass.Towers](Towers.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace M : \mathsf{Fld} \rbrace$

- $( t : \mathbf{N1} \thinspace k \thinspace M )$

Here $\mathbf{N1}$ denotes `CyclicAlternatingTower`.

The conclusion is

$$
k \le M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem CyclicAlternatingTower.le
    {k M : Fld}
    (t : CyclicAlternatingTower k M) :
    k ≤ M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SolubleExtensions"]
    m1["Towers"]
    m2["Statement"]
    m3["Separation"]
    m4["TransfersToModels"]
    m5["ConjugateDescents"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[IteratedClass.SolubleExtensions](SolubleExtensions.lean) · [IteratedClass.Towers](Towers.lean) · [ExactLifts.Statement](../ExactLifts/Statement.lean) · [IteratedClass.Separation](Separation.lean) · [ClassesOfFields.TransfersToModels](../../ClassesOfFields/TransfersToModels.lean) · [TensorProducts.ConjugateDescents](../TensorProducts/ConjugateDescents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SolubleTensorProduct</code>](Defs.lean#L14) | — | [Ramanujan/Main](../../SmallRank/AutomorphicForms/Ramanujan/Main.lean) |
| [SolubleExtensions.lean](SolubleExtensions.lean) | — | [<code>tensorProductAscentReduction_holds</code>](SolubleExtensions.lean#L115) | [Defs](Defs.lean) |
| [SolubleImage.lean](SolubleImage.lean) | [<code>SolubleArtinOverField</code>](SolubleImage.lean#L12) | [<code>xv</code>](SolubleImage.lean#L98) | [Defs](Defs.lean) |
| [SolubleMatching.lean](SolubleMatching.lean) | — | [<code>tP2</code>](SolubleMatching.lean#L105) | [SolubleImage](SolubleImage.lean) |
| [TemperedSmallRank.lean](TemperedSmallRank.lean) | — | [<code>classHypothesesOfExactLifts_holds</code>](TemperedSmallRank.lean#L86) | [Statements/BaseChangeGL2](../Statements/BaseChangeGL2.lean) |
| [CyclicLifts.lean](CyclicLifts.lean) | — | [<code>infAa</code>](CyclicLifts.lean#L6) | [Defs](Defs.lean) |
| [ClassProperties.lean](ClassProperties.lean) | — | [<code>iteratedClass_properties_of_ascent</code>](ClassProperties.lean#L17) | [SolubleMatching](SolubleMatching.lean) |
| [Towers.lean](Towers.lean) | [<code>CyclicAlternatingTower</code>](Towers.lean#L15) | [<code>towerExactLifts_of_closedUnderAlternatingSteps</code>](Towers.lean#L102) | [SolubleExtensions](SolubleExtensions.lean) |
| [Separation.lean](Separation.lean) | [<code>GaloisSeparation</code>](Separation.lean#L14) | [<code>mixUp</code>](Separation.lean#L96) | [Towers](Towers.lean) |
| [ClosureProperties.lean](ClosureProperties.lean) | — | [<code>towerExactLifts_of_alternating</code>](ClosureProperties.lean#L28) | [Separation](Separation.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 7 | [SolubleTransfers/BaseChangeInduction](../../SmallRank/Assembly/SolubleTransfers/BaseChangeInduction.lean) → [IteratedClass/Defs](Defs.lean) |
| TensorProducts | 5 | [TensorProducts/CyclicSteps](../TensorProducts/CyclicSteps.lean) → [IteratedClass/ClosureProperties](ClosureProperties.lean) |
| ExactLifts | 2 | [ExactLifts/Statement](../ExactLifts/Statement.lean) → [IteratedClass/ClassProperties](ClassProperties.lean) |
| Icosahedral | 2 | [Icosahedral/ExponentAdditivity](../../Icosahedral/ExponentAdditivity.lean) → [IteratedClass/TemperedSmallRank](TemperedSmallRank.lean) |
| SolubleCase | 1 | [SolubleCase/Part06](../SolubleCase/Part06.lean) → [IteratedClass/ClosureProperties](ClosureProperties.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorProducts | 5 | [IteratedClass/Defs](Defs.lean) → [TensorProducts/StrongMultiplicityOne](../TensorProducts/StrongMultiplicityOne.lean) |
| AllFields | 4 | [IteratedClass/ClosureProperties](ClosureProperties.lean) → [AllFields/Frame](../../AllFields/Frame.lean) |
| ClassesOfFields | 2 | [IteratedClass/Towers](Towers.lean) → [ClassesOfFields/TransfersToModels](../../ClassesOfFields/TransfersToModels.lean) |
| ExactLayer | 2 | [IteratedClass/CyclicLifts](CyclicLifts.lean) → [ExactLayer/Defs](../ExactLayer/Defs.lean) |
| CuspidalityCriteria | 1 | [IteratedClass/CyclicLifts](CyclicLifts.lean) → [CuspidalityCriteria/Main](../CuspidalityCriteria/Main.lean) |
