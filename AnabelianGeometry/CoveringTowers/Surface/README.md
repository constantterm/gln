# Surface

[Project guide](../../../README.md) · [Up to CoveringTowers](../README.md)

<code>AnabelianGeometry.CoveringTowers.Surface</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 3,157 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 35 def, 5 structure, 3 abbrev, 25 instance, 207 theorem.

## Reading path

One exit from this directory is [OuterStatement](OuterStatement.lean), imported by [Results/Definitions](../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Surface/OuterStatement](OuterStatement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exponents_eq_zero_iff`

In this directory, [Surface.Quadratic](Quadratic.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathsf{FreeProP} \thinspace p \thinspace \kappa )$

The conclusion is

$$
\mathsf{exponents} \thinspace u = 0 \leftrightarrow u \in \mathsf{derived} \thinspace \top \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exponents_eq_zero_iff
    (u : FreeProP p κ) :
    exponents u = 0 ↔ u ∈ derived ⊤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Surface.Fox"]
    m1["Quadratic"]
    m2["Integral"]
    m3["Demushkin"]
    m4["Lefschetz.Fox"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Surface.Fox](Fox.lean) · [Surface.Quadratic](Quadratic.lean) · [Iwasawa.Integral](../Iwasawa/Integral.lean) · [Surface.Demushkin](Demushkin.lean) · [Lefschetz.Fox](../Lefschetz/Fox.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OuterStatement.lean](OuterStatement.lean) | [<code>ExtensionsAreOuterActions</code>](OuterStatement.lean#L56) | — | [CoveringTowers/Statement](../Statement.lean) |
| [Automorphisms.lean](Automorphisms.lean) | [<code>of</code>](Automorphisms.lean#L16) | [<code>extensionsAreOuterActions</code>](Automorphisms.lean#L239) | [OuterStatement](OuterStatement.lean) |
| [Approximation.lean](Approximation.lean) | [<code>relatorValues</code>](Approximation.lean#L28) | [<code>exists_surfaceRelator_mul_eq</code>](Approximation.lean#L138) | [Profinite/Completion](../Profinite/Completion.lean) |
| [Definitions.lean](Definitions.lean) | [<code>Fox.IsDerivative</code>](Definitions.lean#L40) | [<code>consequences_le</code>](Definitions.lean#L29) | [Profinite/Completion](../Profinite/Completion.lean) |
| [DerivedRank.lean](DerivedRank.lean) | — | [<code>exists_mem_derived_notMem</code>](DerivedRank.lean#L98) | [Profinite/Completion](../Profinite/Completion.lean) |
| [Schreier.lean](Schreier.lean) | [<code>rest</code>](Schreier.lean#L13) | [<code>exists_induced</code>](Schreier.lean#L157) | [Profinite/Completion](../Profinite/Completion.lean) |
| [Fox.lean](Fox.lean) | [<code>Fox.MagnusGroup</code>](Fox.lean#L16) | [<code>FreeProP.exists_comp_eq</code>](Fox.lean#L163) | [Definitions](Definitions.lean) |
| [Lyndon.lean](Lyndon.lean) | [<code>relations</code>](Lyndon.lean#L34) | [<code>exists_fox_eq_smul_iff_mem_derived</code>](Lyndon.lean#L193) | [Fox](Fox.lean) |
| [Quadratic.lean](Quadratic.lean) | [<code>linearPart</code>](Quadratic.lean#L58) | [<code>isUnit_quadraticPart</code>](Quadratic.lean#L280) | [Fox](Fox.lean) |
| [Relator.lean](Relator.lean) | — | [<code>eq_zero_of_smul_fox_relator</code>](Relator.lean#L105) | [Fox](Fox.lean) |
| [Demushkin.lean](Demushkin.lean) | — | [<code>exists_presentation_of_isUnit</code>](Demushkin.lean#L120) | [Quadratic](Quadratic.lean) |
| [Similitude.lean](Similitude.lean) | — | [<code>exists_equiv_gen_mem_iff</code>](Similitude.lean#L107) | [Demushkin](Demushkin.lean) |
| [AlexanderMap.lean](AlexanderMap.lean) | [<code>Crowell.IsAlexanderMap</code>](AlexanderMap.lean#L61) | [<code>exists_action</code>](AlexanderMap.lean#L117) | [Crowell/Topology](../Crowell/Topology.lean) |
| [Covers.lean](Covers.lean) | [<code>cyclicCover</code>](Covers.lean#L55) | [<code>exists_embedding</code>](Covers.lean#L135) | [Similitude](Similitude.lean) |
| [Layers.lean](Layers.lean) | [<code>Cover.isFree_layer</code>](Layers.lean#L134) | [<code>Level.layerStep</code>](Layers.lean#L147) | [Covers](Covers.lean) |
| [Projective.lean](Projective.lean) | [<code>IsProjective</code>](Projective.lean#L16) | [<code>SurfaceGroup.isProjective</code>](Projective.lean#L110) | [Covers](Covers.lean) |
| [Alexander.lean](Alexander.lean) | — | [<code>Lift.exists_isAlexander</code>](Alexander.lean#L147) | [Layers](Layers.lean) |
| [FixedVectors.lean](FixedVectors.lean) | [<code>wreathProd</code>](FixedVectors.lean#L16) | [<code>IsProjective.mem_derived</code>](FixedVectors.lean#L73) | [Projective](Projective.lean) |
| [Main.lean](Main.lean) | — | [<code>alexanderStep</code>](Main.lean#L14) | [Alexander](Alexander.lean) |
| [InfiniteIndex.lean](InfiniteIndex.lean) | — | [<code>exists_surjective_derived</code>](InfiniteIndex.lean#L200) | [FixedVectors](FixedVectors.lean) |
| [Outer.lean](Outer.lean) | — | [<code>outerActionTheorem</code>](Outer.lean#L10) | [InfiniteIndex](InfiniteIndex.lean) |
| [Example.lean](Example.lean) | [<code>homologyMatrix</code>](Example.lean#L15) | [<code>exampleTheorem</code>](Example.lean#L98) | [Outer](Outer.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Profinite | 10 | [Profinite/FinitelyGenerated](../Profinite/FinitelyGenerated.lean) → [Surface/Automorphisms](Automorphisms.lean) |
| Iwasawa | 5 | [Iwasawa/Integral](../Iwasawa/Integral.lean) → [Surface/Lyndon](Lyndon.lean) |
| Crowell | 1 | [Crowell/Topology](../Crowell/Topology.lean) → [Surface/AlexanderMap](AlexanderMap.lean) |
| Defs.lean | 1 | [CoveringTowers/Defs](../Defs.lean) → [Surface/Definitions](Definitions.lean) |
| Statement.lean | 1 | [CoveringTowers/Statement](../Statement.lean) → [Surface/OuterStatement](OuterStatement.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exact | 17 | [Surface/Example](Example.lean) → [Example/Main](../Exact/Example/Main.lean) |
| Action | 6 | [Surface/Main](Main.lean) → [Action/System](../Action/System.lean) |
| Lifts | 6 | [Surface/Layers](Layers.lean) → [Lifts/Descent](../Lifts/Descent.lean) |
| Lefschetz | 5 | [Surface/Alexander](Alexander.lean) → [Lefschetz/Member](../Lefschetz/Member.lean) |
| Generic | 2 | [Surface/Main](Main.lean) → [Generic/Members](../Generic/Members.lean) |
