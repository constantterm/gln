# Lifting Tower

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.LiftingTower</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,183 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 32 theorem, 23 lemma.

## Reading path

One exit from this directory is [KernelField](KernelField.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LiftingTower/KernelField](KernelField.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_moves`

In this directory, [LiftingTower.SpanOfImage](SpanOfImage.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \delta \thinspace s : \mathsf{Qb} \rbrace$

- $\lbrace F : \mathsf{Fld} \rbrace$

- $( \mathsf{hok} : \mathsf{Ok} \thinspace \delta \thinspace s \thinspace F )$

The conclusion is

$$
\exists g \in \mathsf{Gal} \thinspace ( \mathsf{kF} \thinspace \delta \thinspace F ) , g \thinspace s \ne s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_moves
    {δ s : Qb}
    {F : Fld}
    (hok : Ok δ s F) :
    ∃ g ∈ Gal (kF δ F), g s ≠ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StableSubmodule"]
    m1["SpanOfImage"]
    m2["IntermediateStatements"]
    m3["FiniteImage"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LiftingTower.StableSubmodule](StableSubmodule.lean) · [LiftingTower.SpanOfImage](SpanOfImage.lean) · [Automorphy.IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) · [DeformationData.FiniteImage](../DeformationData/FiniteImage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableSubmodule.lean](StableSubmodule.lean) | [<code>dg</code>](StableSubmodule.lean#L9) | [<code>sq_mem</code>](StableSubmodule.lean#L105) | [GaloisDeformations/TwistedGroupLifts](../../Statements/GaloisDeformations/TwistedGroupLifts.lean) |
| [SpanOfImage.lean](SpanOfImage.lean) | — | [<code>n_b62_holds</code>](SpanOfImage.lean#L114) | [StableSubmodule](StableSubmodule.lean) |
| [PlaceRepresentatives.lean](PlaceRepresentatives.lean) | — | [<code>exists_reps</code>](PlaceRepresentatives.lean#L117) | [Deformations/IntermediateStatements](../../Statements/Deformations/IntermediateStatements.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>std_res</code>](Restriction.lean#L95) | [Deformations/IntermediateStatements](../../Statements/Deformations/IntermediateStatements.lean) |
| [KernelField.lean](KernelField.lean) | [<code>Same</code>](KernelField.lean#L29) | [<code>ramificationRemovalReduction_holds</code>](KernelField.lean#L129) | [PlaceRepresentatives](PlaceRepresentatives.lean) |
| [InductionInvariant.lean](InductionInvariant.lean) | [<code>Inv</code>](InductionInvariant.lean#L16) | [<code>inv_step</code>](InductionInvariant.lean#L116) | [Restriction](Restriction.lean) |
| [Main.lean](Main.lean) | — | [<code>n_b61_holds</code>](Main.lean#L11) | [InductionInvariant](InductionInvariant.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [Deformations/IntermediateStatements](../../Statements/Deformations/IntermediateStatements.lean) → [LiftingTower/KernelField](KernelField.lean) |
| Functoriality | 1 | [CharactersWithLocalConditions/InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [LiftingTower/PlaceRepresentatives](PlaceRepresentatives.lean) |
| InitialLift | 1 | [InitialLift/Projectors](../InitialLift/Projectors.lean) → [LiftingTower/Restriction](Restriction.lean) |
| LiftingInduction | 1 | [LiftingInduction/PushForward](../LiftingInduction/PushForward.lean) → [LiftingTower/Restriction](Restriction.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftExistence | 11 | [LiftingTower/PlaceRepresentatives](PlaceRepresentatives.lean) → [LiftExistence/SpanFromDistinctCharacters](../LiftExistence/SpanFromDistinctCharacters.lean) |
| DeformationData | 3 | [LiftingTower/InductionInvariant](InductionInvariant.lean) → [DeformationData/FiniteImage](../DeformationData/FiniteImage.lean) |
| SolubleLayers | 2 | [LiftingTower/KernelField](KernelField.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
| CoefficientExtension | 1 | [LiftingTower/InductionInvariant](InductionInvariant.lean) → [CoefficientExtension/JacobsonRadical](../CoefficientExtension/JacobsonRadical.lean) |
| Families | 1 | [LiftingTower/PlaceRepresentatives](PlaceRepresentatives.lean) → [CyclicTwist/TwistAutomorphism](../../Families/CyclicTwist/TwistAutomorphism.lean) |
