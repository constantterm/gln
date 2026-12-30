# Induction

[Project guide](../../../../../README.md) · [Up to BlockStrata](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.BlockStrata.Induction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,243 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 2 abbrev, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BlockStrata/Radical/UnipotentTrivial](../Radical/UnipotentTrivial.lean). Follow that import in reverse to see the surrounding argument.

[Induction/Main](Main.lean) → [Radical/UnipotentTrivial](../Radical/UnipotentTrivial.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isUnit_of_mem_parRel`

In this directory, [Induction.ExactChains](ExactChains.lean#L103) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall b \in \mathsf{parRel} \thinspace X \thinspace S \thinspace \delta \thinspace B , \mathsf{IsUnit} \thinspace b . 2 . 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_of_mem_parRel :
    ∀ b ∈ parRel X S δ B, IsUnit b.2.2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChainsExact"]
    m1["ExactChains"]
    m2["CompactSection"]
    m3["Shapiro"]
    m4["DimensionShift"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PatchedComplexes.ChainsExact](../../../../AllFields/EveryField/PatchedComplexes/ChainsExact.lean) · [Induction.ExactChains](ExactChains.lean) · [ParabolicInduction.CompactSection](../../../../AllFields/EveryField/PatchedComplexes/ParabolicInduction/CompactSection.lean) · [BlockStrata.Shapiro](../Shapiro.lean) · [Induction.DimensionShift](DimensionShift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>UnipotentRadicalHypotheses</code>](Defs.lean#L11) | — | [Radical/Defs](../Radical/Defs.lean) |
| [ExactChains.lean](ExactChains.lean) | [<code>restrictBlock</code>](ExactChains.lean#L15) | [<code>cind_exact_of_smooth</code>](ExactChains.lean#L221) | [Radical/Defs](../Radical/Defs.lean) |
| [InStages.lean](InStages.lean) | — | [<code>stage</code>](InStages.lean#L18) | [Radical/Defs](../Radical/Defs.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>blkCut</code>](Surjectivity.lean#L15) | [<code>coef_lift</code>](Surjectivity.lean#L95) | [Radical/Defs](../Radical/Defs.lean) |
| [ExponentAdditivity.lean](ExponentAdditivity.lean) | — | [<code>killsBy_psi</code>](ExponentAdditivity.lean#L137) | [Surjectivity](Surjectivity.lean) |
| [Levels.lean](Levels.lean) | — | [<code>unipotentOnCycles_of_iso</code>](Levels.lean#L96) | [Defs](Defs.lean) |
| [Exactness.lean](Exactness.lean) | — | [<code>compactInd_in_stages</code>](Exactness.lean#L43) | [ExponentAdditivity](ExponentAdditivity.lean) |
| [DimensionShift.lean](DimensionShift.lean) | [<code>Below</code>](DimensionShift.lean#L30) | [<code>shift</code>](DimensionShift.lean#L209) | [Exactness](Exactness.lean) |
| [FiniteLevelReduction.lean](FiniteLevelReduction.lean) | — | [<code>unipotentOnCycles_reduce_to_trivial</code>](FiniteLevelReduction.lean#L109) | [DimensionShift](DimensionShift.lean) |
| [Main.lean](Main.lean) | — | — | [FiniteLevelReduction](FiniteLevelReduction.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [Basic/BorelIwasawa](../../../../AllFields/Complexes/OrdinaryChains/Basic/BorelIwasawa.lean) → [Induction/FiniteLevelReduction](FiniteLevelReduction.lean) |
| Unipotent | 6 | [Unipotent/ParabolicLinearAlgebra](../Unipotent/ParabolicLinearAlgebra.lean) → [Induction/Levels](Levels.lean) |
| Radical | 4 | [Radical/Defs](../Radical/Defs.lean) → [Induction/Defs](Defs.lean) |
| Shapiro.lean | 2 | [BlockStrata/Shapiro](../Shapiro.lean) → [Induction/ExactChains](ExactChains.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parabolic | 1 | [Induction/Main](Main.lean) → [Parabolic/Defs](../Parabolic/Defs.lean) |
| Radical | 1 | [Induction/Main](Main.lean) → [Radical/UnipotentTrivial](../Radical/UnipotentTrivial.lean) |
