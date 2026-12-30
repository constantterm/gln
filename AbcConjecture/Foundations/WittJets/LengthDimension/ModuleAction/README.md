# Module Action

[Project guide](../../../../../README.md) · [Up to LengthDimension](../README.md)

<code>AbcConjecture.Foundations.WittJets.LengthDimension.ModuleAction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 375 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 1 abbrev, 35 theorem.

## Reading path

One exit from this directory is [DegreesCells](DegreesCells.lean), imported by [WittJets/LengthDimension/GradedModule](../GradedModule.lean). Follow that import in reverse to see the surrounding argument.

[ModuleAction/DegreesCells](DegreesCells.lean) → [LengthDimension/GradedModule](../GradedModule.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mk`

In this directory, [ModuleAction.RescaledLength](RescaledLength.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : ( \mathsf{sq0} \thinspace A ) . \mathsf{toPP} . W )$

The conclusion is

$$
\exists x : A . 1 , \mathsf{Submodule} . \mathsf{Quotient} . \mathsf{mk} \thinspace x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mk
    (y : (sq0 A).toPP.W) :
    ∃ x : A.1, Submodule.Quotient.mk x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteGradings"]
    m1["RescaledLength"]
    m2["GradingAction"]
    m3["Defs"]
    m4["DegreesCells"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LengthDimension.FiniteGradings](../FiniteGradings.lean) · [ModuleAction.RescaledLength](RescaledLength.lean) · [ModuleAction.GradingAction](GradingAction.lean) · [LengthDimension.Defs](../Defs.lean) · [ModuleAction.DegreesCells](DegreesCells.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pieces.lean](Pieces.lean) | — | [<code>proj_eq_zero_of_notMem</code>](Pieces.lean#L56) | [LengthDimension/FiniteGradings](../FiniteGradings.lean) |
| [RescaledLength.lean](RescaledLength.lean) | [<code>Sheet</code>](RescaledLength.lean#L15) | [<code>le_length_lift</code>](RescaledLength.lean#L100) | [LengthDimension/FiniteGradings](../FiniteGradings.lean) |
| [GradingAction.lean](GradingAction.lean) | [<code>IsInduced</code>](GradingAction.lean#L103) | [<code>exists_induced</code>](GradingAction.lean#L122) | [RescaledLength](RescaledLength.lean) |
| [DegreesCells.lean](DegreesCells.lean) | — | [<code>move</code>](DegreesCells.lean#L40) | [GradingAction](GradingAction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteGradings.lean | 2 | [LengthDimension/FiniteGradings](../FiniteGradings.lean) → [ModuleAction/Pieces](Pieces.lean) |
| ConjugateTranslation.lean | 1 | [LengthDimension/ConjugateTranslation](../ConjugateTranslation.lean) → [ModuleAction/GradingAction](GradingAction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedModule.lean | 1 | [ModuleAction/DegreesCells](DegreesCells.lean) → [LengthDimension/GradedModule](../GradedModule.lean) |
