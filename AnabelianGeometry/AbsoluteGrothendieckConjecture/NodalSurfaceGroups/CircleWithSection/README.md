# Circle With Section

[Project guide](../../../../README.md) · [Up to NodalSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalSurfaceGroups.CircleWithSection</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 266 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [Transport](Transport.lean), imported by [WeakMarkings/CrossedProductReduction/OpenSubgroupRestriction](../../WeakMarkings/CrossedProductReduction/OpenSubgroupRestriction.lean). Follow that import in reverse to see the surrounding argument.

[CircleWithSection/Transport](Transport.lean) → [CrossedProductReduction/OpenSubgroupRestriction](../../WeakMarkings/CrossedProductReduction/OpenSubgroupRestriction.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `circleSectionAction_of_tree`

In this directory, [CircleWithSection.Main](Main.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hT} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `TreeWithCharacterAction`, $\mathbf{N2}$ denotes `CircleSectionCyclotomicAction`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem circleSectionAction_of_tree
    (hT : TreeWithCharacterAction p) :
    CircleSectionCyclotomicAction p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Transport"]
    m1["Main"]
    m2["SecondHomologyCharacter"]
    m3["GluingAndThickness"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CircleWithSection.Transport](Transport.lean) · [CircleWithSection.Main](Main.lean) · [VertexStabilisers.SecondHomologyCharacter](../../WeakMarkings/VertexStabilisers/SecondHomologyCharacter.lean) · [NodalSurfaceGroups.GluingAndThickness](../GluingAndThickness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Exponents.lean](Exponents.lean) | — | [<code>sh_comp</code>](Exponents.lean#L71) | [NodalSurfaceGroups/MaximalProcyclicSubgroups](../MaximalProcyclicSubgroups.lean) |
| [Transport.lean](Transport.lean) | [<code>pb</code>](Transport.lean#L11) | [<code>sh_res</code>](Transport.lean#L60) | [Exponents](Exponents.lean) |
| [Main.lean](Main.lean) | — | [<code>circleSectionAction_of_tree</code>](Main.lean#L35) | [Transport](Transport.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaximalProcyclicSubgroups.lean | 1 | [NodalSurfaceGroups/MaximalProcyclicSubgroups](../MaximalProcyclicSubgroups.lean) → [CircleWithSection/Exponents](Exponents.lean) |
| OpenSubgroups | 1 | [SurfaceForm/ProportionalForms](../../OpenSubgroups/SurfaceForm/ProportionalForms.lean) → [CircleWithSection/Exponents](Exponents.lean) |
| ProfiniteSurfaceGroup | 1 | [SufficientConditions/OpenSubgroup](../../ProfiniteSurfaceGroup/SufficientConditions/OpenSubgroup.lean) → [CircleWithSection/Exponents](Exponents.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeakMarkings | 2 | [CircleWithSection/Main](Main.lean) → [VertexStabilisers/SecondHomologyCharacter](../../WeakMarkings/VertexStabilisers/SecondHomologyCharacter.lean) |
| ClosedSurfaceLevels | 1 | [CircleWithSection/Exponents](Exponents.lean) → [Levels/Naturality](../../ClosedSurfaceLevels/Levels/Naturality.lean) |
| GluingAndThickness.lean | 1 | [CircleWithSection/Main](Main.lean) → [NodalSurfaceGroups/GluingAndThickness](../GluingAndThickness.lean) |
| HomologyCharacter | 1 | [CircleWithSection/Transport](Transport.lean) → [InnerExtensions/InnerAutomorphismAction](../../HomologyCharacter/InnerExtensions/InnerAutomorphismAction.lean) |
