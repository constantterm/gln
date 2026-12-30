# Parabolic Induction

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.ParabolicInduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 680 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 66 theorem.

## Reading path

One exit from this directory is [InductionInStages](InductionInStages.lean), imported by [EveryField/PatchedComplexes/InducedModules](../InducedModules.lean). Follow that import in reverse to see the surrounding argument.

[ParabolicInduction/InductionInStages](InductionInStages.lean) → [PatchedComplexes/InducedModules](../InducedModules.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `localValue_eq_iff`

In this directory, [ParabolicInduction.ParabolicGroup](ParabolicGroup.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y \rbrace$

The conclusion is

$$
\mathsf{nv} \thinspace X \thinspace v \thinspace x = \mathsf{nv} \thinspace X \thinspace v \thinspace y \leftrightarrow \mathsf{evU} \thinspace v \thinspace x = \mathsf{evU} \thinspace v \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem localValue_eq_iff
    {x y} :
    nv X v x = nv X v y ↔ evU v x = evU v y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ParabolicGroup"]
    m2["CompactSection"]
    m3["CentralCharacters"]
    m4["InducedModules"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PatchedComplexes.Defs](../Defs.lean) · [ParabolicInduction.ParabolicGroup](ParabolicGroup.lean) · [ParabolicInduction.CompactSection](CompactSection.lean) · [Centre.CentralCharacters](../Centre/CentralCharacters.lean) · [Twist.InducedModules](../Twist/InducedModules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParabolicGroup.lean](ParabolicGroup.lean) | [<code>lab</code>](ParabolicGroup.lean#L12) | [<code>wt_block</code>](ParabolicGroup.lean#L223) | [PatchedComplexes/Defs](../Defs.lean) |
| [CompactInduction.lean](CompactInduction.lean) | [<code>linEquiv</code>](CompactInduction.lean#L13) | [<code>exists_sum</code>](CompactInduction.lean#L54) | [PatchedComplexes/ChartDefs](../ChartDefs.lean) |
| [CompactSection.lean](CompactSection.lean) | [<code>IsPar</code>](CompactSection.lean#L12) | [<code>exists_parabolicInduction_baseChange</code>](CompactSection.lean#L165) | [CompactInduction](CompactInduction.lean) |
| [InductionInStages.lean](InductionInStages.lean) | — | [<code>split</code>](InductionInStages.lean#L104) | [CompactSection](CompactSection.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [PatchedComplexes/Defs](../Defs.lean) → [ParabolicInduction/ParabolicGroup](ParabolicGroup.lean) |
| ChartDefs.lean | 1 | [PatchedComplexes/ChartDefs](../ChartDefs.lean) → [ParabolicInduction/CompactInduction](CompactInduction.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 18 | [ParabolicInduction/CompactSection](CompactSection.lean) → [CompactInduction/OrdinaryFiniteness](../../../../AllFieldsProofs/PatchedComplexes/ArithmeticHomologyFiniteness/CompactInduction/OrdinaryFiniteness.lean) |
| Operators | 4 | [ParabolicInduction/CompactSection](CompactSection.lean) → [BoundedChains/PrincipalSeries](../../Operators/BoundedChains/PrincipalSeries.lean) |
| BlockStep | 3 | [ParabolicInduction/ParabolicGroup](ParabolicGroup.lean) → [Duality/ChainDuality](../../BlockStep/Duality/ChainDuality.lean) |
| RankInduction | 3 | [ParabolicInduction/CompactSection](CompactSection.lean) → [BigCell/FrobeniusReciprocity](../../RankInduction/Exchange/UnipotentRadical/BigCell/FrobeniusReciprocity.lean) |
| Centre | 1 | [ParabolicInduction/ParabolicGroup](ParabolicGroup.lean) → [Centre/CentralCharacters](../Centre/CentralCharacters.lean) |
