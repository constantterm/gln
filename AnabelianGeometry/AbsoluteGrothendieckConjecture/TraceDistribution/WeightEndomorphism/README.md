# Weight Endomorphism

[Project guide](../../../../README.md) · [Up to TraceDistribution](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TraceDistribution.WeightEndomorphism</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 723 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 49 theorem.

## Reading path

One exit from this directory is [LargerPowers](LargerPowers.lean), imported by [CompleteCurvesLocal/Converse/ActionOnForm](../../CompleteCurvesLocal/Converse/ActionOnForm.lean). Follow that import in reverse to see the surrounding argument.

[WeightEndomorphism/LargerPowers](LargerPowers.lean) → [Converse/ActionOnForm](../../CompleteCurvesLocal/Converse/ActionOnForm.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `index_ne_zero_of_isOpen₂`

In this directory, [WeightEndomorphism.Assembly](Assembly.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathsf{Subgroup} \thinspace F )$

- $( \mathsf{hN} : \mathsf{IsOpen} \thinspace ( N : \mathsf{Set} \thinspace F ) )$

The conclusion is

$$
N . \mathsf{index} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem index_ne_zero_of_isOpen₂
    (N : Subgroup F)
    (hN : IsOpen (N : Set F)) :
    N.index ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Endomorphisms"]
    m1["WeightEndomorphism.<br/>Assembly"]
    m2["Existence"]
    m3["TraceBoundAssembly"]
    m4["SenOperatorFree<br/>Group.Assembly"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Statements.Endomorphisms](../Statements/Endomorphisms.lean) · [WeightEndomorphism.Assembly](Assembly.lean) · [WeightEndomorphism.Existence](Existence.lean) · [CrossedHomomorphisms.TraceBoundAssembly](../CrossedHomomorphisms/TraceBoundAssembly.lean) · [SenOperatorFreeGroup.Assembly](../../SenOperatorFreeGroup/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Assembly.lean](Assembly.lean) | — | [<code>MFree_of</code>](Assembly.lean#L86) | [Statements/Endomorphisms](../Statements/Endomorphisms.lean) |
| [LargerPowers.lean](LargerPowers.lean) | — | [<code>kills_level_add</code>](LargerPowers.lean#L139) | [Statements/Endomorphisms](../Statements/Endomorphisms.lean) |
| [RationalHomomorphisms.lean](RationalHomomorphisms.lean) | — | [<code>C1_thm</code>](RationalHomomorphisms.lean#L83) | [Statements/Endomorphisms](../Statements/Endomorphisms.lean) |
| [ExistenceUniqueness.lean](ExistenceUniqueness.lean) | [<code>autRestrictSubgroup</code>](ExistenceUniqueness.lean#L35) | [<code>D1_thm</code>](ExistenceUniqueness.lean#L238) | [RationalHomomorphisms](RationalHomomorphisms.lean) |
| [Existence.lean](Existence.lean) | — | [<code>Exists_thm</code>](Existence.lean#L9) | [ExistenceUniqueness](ExistenceUniqueness.lean) |
| [LevelIndependence.lean](LevelIndependence.lean) | — | [<code>D1j_thm</code>](LevelIndependence.lean#L78) | [ExistenceUniqueness](ExistenceUniqueness.lean) |
| [FromTraceStatements.lean](FromTraceStatements.lean) | — | [<code>MFree_of_cuts</code>](FromTraceStatements.lean#L14) | [LevelIndependence](LevelIndependence.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/Endomorphisms](../Statements/Endomorphisms.lean) → [WeightEndomorphism/LargerPowers](LargerPowers.lean) |
| SecondMomentCircles | 1 | [SecondMomentCircles/Main](../../SecondMomentCircles/Main.lean) → [WeightEndomorphism/FromTraceStatements](FromTraceStatements.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedHomomorphisms | 7 | [WeightEndomorphism/LargerPowers](LargerPowers.lean) → [CrossedHomomorphisms/PowerOnClasses](../CrossedHomomorphisms/PowerOnClasses.lean) |
| Assembly.lean | 1 | [WeightEndomorphism/FromTraceStatements](FromTraceStatements.lean) → [TraceDistribution/Assembly](../Assembly.lean) |
| CompleteCurvesLocal | 1 | [WeightEndomorphism/LargerPowers](LargerPowers.lean) → [Converse/ActionOnForm](../../CompleteCurvesLocal/Converse/ActionOnForm.lean) |
| Invariance | 1 | [WeightEndomorphism/LargerPowers](LargerPowers.lean) → [Invariance/Main](../Invariance/Main.lean) |
| PowerCompatibility | 1 | [WeightEndomorphism/LargerPowers](LargerPowers.lean) → [PowerCompatibility/GroupEigenspaces](../PowerCompatibility/GroupEigenspaces.lean) |
