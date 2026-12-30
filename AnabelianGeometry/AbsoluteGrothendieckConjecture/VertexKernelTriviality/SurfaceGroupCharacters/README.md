# Surface Group Characters

[Project guide](../../../../README.md) · [Up to VertexKernelTriviality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VertexKernelTriviality.SurfaceGroupCharacters</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 484 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/VertexKernelTriviality/GroupsAndGraphSystems](../GroupsAndGraphSystems.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroupCharacters/Main](Main.lean) → [VertexKernelTriviality/GroupsAndGraphSystems](../GroupsAndGraphSystems.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `surfaceRelator_eq_one_of_commGroup`

In this directory, [SurfaceGroupCharacters.OpenSubgroups](OpenSubgroups.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Q : \mathsf{Type} \rbrace$

- $[ \mathsf{CommGroup} \thinspace Q ]$

- $\lbrace g : \mathbb{N} \rbrace$

- $( \alpha \thinspace \beta : \mathsf{Fin} \thinspace g \to Q )$

The conclusion is

$$
\mathsf{rel} \thinspace \alpha \thinspace \beta \thinspace ( \mathsf{nil} \thinspace Q ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem surfaceRelator_eq_one_of_commGroup
    {Q : Type}
    [CommGroup Q]
    {g : ℕ}
    (α β : Fin g → Q) :
    rel α β (nil Q) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["OpenSubgroups"]
    m2["IntermediateStatements02"]
    m3["TwistedCocycleCount"]
    m4["LargeOrder"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CharacterKernels.Main](../CharacterKernels/Main.lean) · [SurfaceGroupCharacters.OpenSubgroups](OpenSubgroups.lean) · [VertexKernelTriviality.IntermediateStatements02](../IntermediateStatements02.lean) · [SurfaceGroupCharacters.TwistedCocycleCount](TwistedCocycleCount.lean) · [SurfaceGroupCharacters.LargeOrder](LargeOrder.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroups.lean](OpenSubgroups.lean) | [<code>OpenSubgroupsAreSurfaceGroups</code>](OpenSubgroups.lean#L46) | [<code>finite_characters_openSubgroup</code>](OpenSubgroups.lean#L54) | [VertexKernelTriviality/IntermediateStatements02](../IntermediateStatements02.lean) |
| [LargeOrder.lean](LargeOrder.lean) | — | [<code>largeOrderCharacters_of_openSubgroups</code>](LargeOrder.lean#L59) | [OpenSubgroups](OpenSubgroups.lean) |
| [TwistedCocycleCount.lean](TwistedCocycleCount.lean) | [<code>additiveAffineTriples</code>](TwistedCocycleCount.lean#L10) | [<code>card_pow_le_card_affine_lifts_mul</code>](TwistedCocycleCount.lean#L31) | [OpenSubgroups](OpenSubgroups.lean) |
| [Automorphisms.lean](Automorphisms.lean) | [<code>restrictPreservingAut</code>](Automorphisms.lean#L25) | [<code>lt_index_ker_character_evaluation</code>](Automorphisms.lean#L67) | [LargeOrder](LargeOrder.lean) |
| [TwistedCocycleModule.lean](TwistedCocycleModule.lean) | — | [<code>twistedCocycles_of_openSubgroups</code>](TwistedCocycleModule.lean#L9) | [TwistedCocycleCount](TwistedCocycleCount.lean) |
| [MovedClasses.lean](MovedClasses.lean) | — | [<code>su0_key</code>](MovedClasses.lean#L17) | [Automorphisms](Automorphisms.lean) |
| [MainReduction.lean](MainReduction.lean) | — | [<code>surfaceGroupSetup_of_openSubgroups</code>](MainReduction.lean#L9) | [MovedClasses](MovedClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>twistedCocycles_surface</code>](Main.lean#L22) | [MainReduction](MainReduction.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupPresentation | 6 | [QuadraticWordNormalForm/Main](../../CurveGroupPresentation/QuadraticWordNormalForm/Main.lean) → [SurfaceGroupCharacters/Main](Main.lean) |
| CharacterKernels | 1 | [CharacterKernels/Main](../CharacterKernels/Main.lean) → [SurfaceGroupCharacters/OpenSubgroups](OpenSubgroups.lean) |
| IntermediateStatements02.lean | 1 | [VertexKernelTriviality/IntermediateStatements02](../IntermediateStatements02.lean) → [SurfaceGroupCharacters/OpenSubgroups](OpenSubgroups.lean) |
| ProfiniteSurfaceGroup | 1 | [CuspValues/Main](../../ProfiniteSurfaceGroup/CuspValues/Main.lean) → [SurfaceGroupCharacters/Main](Main.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 1 | [OpenSubgroupType/Main](../../ProfiniteSurfaceGroupLocalTheorem/OpenSubgroupType/Main.lean) → [SurfaceGroupCharacters/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupsAndGraphSystems.lean | 1 | [SurfaceGroupCharacters/Main](Main.lean) → [VertexKernelTriviality/GroupsAndGraphSystems](../GroupsAndGraphSystems.lean) |
