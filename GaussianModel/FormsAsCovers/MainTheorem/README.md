# Main Theorem

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem</code>

**Scope.** 0 local files, 3,827 Lean files including subdirectories, 506,094 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 7,075 def, 2,811 structure, 24 class, 59 inductive, 2,389 abbrev, 556 instance, 34,292 theorem, 21 lemma.

## Reading path

One exit from this directory is [MainTheorem/Main](MainTheorem/Main.lean), imported by [Results/Clauses/MainTheorems](../../../Results/Clauses/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorem/Main](MainTheorem/Main.lean) → [Clauses/MainTheorems](../../../Results/Clauses/MainTheorems.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_mix`

In this subtree, [ExactRegularisation.CornerRelations](Robustness/ExactRegularisation/CornerRelations.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
v \in \mathsf{mix} \thinspace E \thinspace X \leftrightarrow \forall j , E \thinspace j \thinspace j \thinspace v \in X \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_mix
    {v} :
    v ∈ mix E X ↔ ∀ j, E j j v ∈ X j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlmostIsomorphisms"]
    m1["CornerRelations"]
    m2["CyclicShifts"]
    m3["Defs"]
    m4["ComparableProducts"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ExactRegularisation.AlmostIsomorphisms](Robustness/ExactRegularisation/AlmostIsomorphisms.lean) · [ExactRegularisation.CornerRelations](Robustness/ExactRegularisation/CornerRelations.lean) · [ExactRegularisation.CyclicShifts](Robustness/ExactRegularisation/CyclicShifts.lean) · [Covers.Defs](Robustness/Covers/Defs.lean) · [ExactRegularisation.ComparableProducts](Robustness/ExactRegularisation/ComparableProducts.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Boundary](Boundary/README.md) | 49 | [<code>eventually_isGrid</code>](Boundary/Polarisation/BaseCoordinates.lean#L75) |
| [Diagonal](Diagonal/README.md) | 200 | [<code>true_square</code>](Diagonal/ShtukaModels/Main.lean#L144) |
| [ExactTests](ExactTests/README.md) | 140 | [<code>exists_graph</code>](ExactTests/TotalSpace.lean#L171) |
| [FarBound](FarBound/README.md) | 905 | [<code>five</code>](FarBound/TorsionSheavesShort/SequenceAndBoundaryBounds.lean#L43) |
| [Fibres](Fibres/README.md) | 189 | [<code>exists_flight</code>](Fibres/FarTests/ProfileTests.lean#L72) |
| [MainTheorem](MainTheorem/README.md) | 28 | [<code>every_form</code>](MainTheorem/Main.lean#L16) |
| [Model](Model/README.md) | 135 | [<code>hasRoofs_of_sliceHasRoof</code>](Model/Gradings/Roofs.lean#L127) |
| [NearSheaf](NearSheaf/README.md) | 113 | [<code>exists_signals</code>](NearSheaf/Frame/Main.lean#L171) |
| [PiecesTheorem](PiecesTheorem/README.md) | 894 | [<code>_root_.FormsAsCovers.Summit.LieCover.Exhausts.eventually_group</code>](PiecesTheorem/Comparison/Tower/Groups.lean#L32) |
| [Products](Products/README.md) | 337 | [<code>exists_signed_le</code>](Products/Main.lean#L136) |
| [Robustness](Robustness/README.md) | 699 | [<code>exists_ready</code>](Robustness/Polytopes/EnoughThetaFunctions.lean#L134) |
| [Tempered](Tempered/README.md) | 60 | [<code>KnownAtInfinity.isAllowed</code>](Tempered/Main.lean#L15) |
| [Transport](Transport/README.md) | 78 | [<code>exists_spare_square</code>](Transport/Square.lean#L21) |

## Inputs from outside

667 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaSquare | 91 | [ModuleRanks/SideConditions](../ShtukaSquare/ModuleRanks/SideConditions.lean) → [Polytopes/EnoughThetaFunctions](Robustness/Polytopes/EnoughThetaFunctions.lean) |
| FormsAtInfinity | 71 | [Line/Existence](../FormsAtInfinity/CuspFormClass/Line/Existence.lean) → [MainTheorem/EigenformChoices](MainTheorem/EigenformChoices.lean) |
| SheafTests | 50 | [DivisorAlgebra/PolytopeLimits](../SheafTests/DivisorAlgebra/PolytopeLimits.lean) → [FibreSquare/Defs](Model/FibreSquare/Defs.lean) |
| NearClass | 47 | [CrossingNumbers/Node](../NearClass/CrossingNumbers/Node.lean) → [Nodes/FarBandNodes](NearSheaf/Nodes/FarBandNodes.lean) |
| AllRanks | 46 | [AllRanks/Statement](../../AllRanks/Statement.lean) → [ExponentBound/Hypotheses](Tempered/ExponentBound/Hypotheses.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 19 | [MainTheorem/Main](MainTheorem/Main.lean) → [GaussianField/Theorem](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/GaussianField/Theorem.lean) |
| Results | 1 | [MainTheorem/Main](MainTheorem/Main.lean) → [Clauses/MainTheorems](../../../Results/Clauses/MainTheorems.lean) |
