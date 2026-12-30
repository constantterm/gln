# Conjunction

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.Conjunction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 65 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 5 theorem.

## Reading path

One exit from this directory is [ConditionalTheorem](ConditionalTheorem.lean), imported by [LFunctions/RiemannHypothesis/GrandRiemannHypothesis](../../LFunctions/RiemannHypothesis/GrandRiemannHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[Conjunction/ConditionalTheorem](ConditionalTheorem.lean) → [RiemannHypothesis/GrandRiemannHypothesis](../../LFunctions/RiemannHypothesis/GrandRiemannHypothesis.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `all_iff`

In a related module on the import path, [InfinitePlaces.HalfIntegralStatement](../../RealGroups/InfinitePlaces/HalfIntegralStatement.lean#L30) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `KnownAtInfinity`.

The conclusion is

$$
\mathsf{All} \leftrightarrow \mathsf{AllFrom} \thinspace \mathsf{FormsAsCovers} . \mathsf{Summit} . \mathsf{Tempered} . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem all_iff :
    All ↔ AllFrom FormsAsCovers.Summit.Tempered.KnownAtInfinity
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FivePartsStatement"]
    m1["HalfIntegralStatement"]
    m2["AllFieldsStatement"]
    m3["LiftStatement"]
    m4["GrandRiemann<br/>HypothesisStatement"]
    m5["FivePartsTheorem"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Conjunction.FivePartsStatement](FivePartsStatement.lean) · [InfinitePlaces.HalfIntegralStatement](../../RealGroups/InfinitePlaces/HalfIntegralStatement.lean) · [Parts.AllFieldsStatement](../Parts/AllFieldsStatement.lean) · [Towers.LiftStatement](../../AutomorphicForms/Towers/LiftStatement.lean) · [RiemannHypothesis.GrandRiemannHypothesisStatement](../../LFunctions/RiemannHypothesis/GrandRiemannHypothesisStatement.lean) · [Conjunction.FivePartsTheorem](FivePartsTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FivePartsStatement.lean](FivePartsStatement.lean) | [<code>JoinZeros</code>](FivePartsStatement.lean#L10) | — | [Parts/AllFieldsStatement](../Parts/AllFieldsStatement.lean) |
| [ConditionalTheorem.lean](ConditionalTheorem.lean) | — | [<code>joinLift_of</code>](ConditionalTheorem.lean#L18) | [Frames/ExtendedFrame](../../Assembly/Frames/ExtendedFrame.lean) |
| [FivePartsTheorem.lean](FivePartsTheorem.lean) | — | [<code>all_of</code>](FivePartsTheorem.lean#L19) | [FivePartsStatement](FivePartsStatement.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Theorems/GaussianFieldTowers](../../../Assembly/Theorems/GaussianFieldTowers.lean) → [Conjunction/ConditionalTheorem](ConditionalTheorem.lean) |
| AutomorphicForms | 3 | [Towers/Lifts](../../AutomorphicForms/Towers/Lifts.lean) → [Conjunction/FivePartsTheorem](FivePartsTheorem.lean) |
| GaloisRepresentations | 2 | [ArtinType/Main](../../GaloisRepresentations/ArtinType/Main.lean) → [Conjunction/FivePartsTheorem](FivePartsTheorem.lean) |
| LFunctions | 2 | [RiemannHypothesis/GrandRiemannHypothesis](../../LFunctions/RiemannHypothesis/GrandRiemannHypothesis.lean) → [Conjunction/FivePartsTheorem](FivePartsTheorem.lean) |
| Parts | 2 | [Parts/AllFieldsConditional](../Parts/AllFieldsConditional.lean) → [Conjunction/FivePartsTheorem](FivePartsTheorem.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 2 | [Conjunction/FivePartsTheorem](FivePartsTheorem.lean) → [InfinitePlaces/Composition](../../RealGroups/InfinitePlaces/Composition.lean) |
| LFunctions | 1 | [Conjunction/ConditionalTheorem](ConditionalTheorem.lean) → [RiemannHypothesis/GrandRiemannHypothesis](../../LFunctions/RiemannHypothesis/GrandRiemannHypothesis.lean) |
| Motives | 1 | [Conjunction/FivePartsTheorem](FivePartsTheorem.lean) → [VarietiesOverRationals/Automorphy](../../Motives/VarietiesOverRationals/Automorphy.lean) |
