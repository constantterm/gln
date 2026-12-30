# Ribbon Induction Step

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.RibbonInductionStep</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 256 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [BlockFunctions](BlockFunctions.lean), imported by [EveryField/RankInduction/LocalCondition](../../../AllFields/EveryField/RankInduction/LocalCondition.lean). Follow that import in reverse to see the surrounding argument.

[RibbonInductionStep/BlockFunctions](BlockFunctions.lean) → [RankInduction/LocalCondition](../../../AllFields/EveryField/RankInduction/LocalCondition.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_tan`

In a related module on the import path, [RankInduction.SeriesRings](../../../AllFields/EveryField/RankInduction/SeriesRings.lean#L201) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \sigma \to B )$

The conclusion is

$$
\exists d \in \mathsf{Tan} \thinspace f \thinspace \varnothing , \forall i , d \thinspace ( X \thinspace O \thinspace i ) = a \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_tan
    (a : σ → B) :
    ∃ d ∈ Tan f ∅, ∀ i, d (X O i) = a i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeriesRings"]
    m1["BlockFunctions"]
    m2["InductionDefs"]
    m3["Regularity"]
    m4["LocalCondition"]
    m5["Statement"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RankInduction.SeriesRings](../../../AllFields/EveryField/RankInduction/SeriesRings.lean) · [RibbonInductionStep.BlockFunctions](BlockFunctions.lean) · [RankInduction.InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) · [RibbonInductionStep.Regularity](Regularity.lean) · [RankInduction.LocalCondition](../../../AllFields/EveryField/RankInduction/LocalCondition.lean) · [NormalisedFiltration.Statement](../NormalisedFiltration/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ErrorVanishing.lean](ErrorVanishing.lean) | — | [<code>err_eq_zero</code>](ErrorVanishing.lean#L8) | [RankInduction/Ribbons](../../../AllFields/EveryField/RankInduction/Ribbons.lean) |
| [BlockFunctions.lean](BlockFunctions.lean) | — | [<code>blockFunction_mem_ordinary_of_le_maximalIdeal</code>](BlockFunctions.lean#L26) | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) |
| [Regularity.lean](Regularity.lean) | — | [<code>defAt_of_flat</code>](Regularity.lean#L24) | [BlockFunctions](BlockFunctions.lean) |
| [NormalField.lean](NormalField.lean) | — | [<code>exists_field</code>](NormalField.lean#L13) | [NormalField/Main](../NormalField/Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) → [RibbonInductionStep/BlockFunctions](BlockFunctions.lean) |
| NormalField | 2 | [NormalField/InertiaElement](../NormalField/InertiaElement.lean) → [RibbonInductionStep/NormalField](NormalField.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [RibbonInductionStep/BlockFunctions](BlockFunctions.lean) → [RankInduction/LocalCondition](../../../AllFields/EveryField/RankInduction/LocalCondition.lean) |
| NormalisedFiltration | 3 | [RibbonInductionStep/BlockFunctions](BlockFunctions.lean) → [NormalisedFiltration/Statement](../NormalisedFiltration/Statement.lean) |
