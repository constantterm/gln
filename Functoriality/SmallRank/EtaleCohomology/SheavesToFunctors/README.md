# Sheaves To Functors

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.SheavesToFunctors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,034 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 84 def, 2 structure, 11 abbrev, 16 instance, 206 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [PadicHodgeTheory/CrystallineComparison/EtaleCohomology](../../PadicHodgeTheory/CrystallineComparison/EtaleCohomology.lean). Follow that import in reverse to see the surrounding argument.

[SheavesToFunctors/Defs](Defs.lean) → [CrystallineComparison/EtaleCohomology](../../PadicHodgeTheory/CrystallineComparison/EtaleCohomology.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vx_single_one_eq_one`

In this directory, [SheavesToFunctors.FreeSheaves](FreeSheaves.lean#L1113) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace ( d + 1 ) )$

The conclusion is

$$
\mathsf{vx} \thinspace P \thinspace j \thinspace ( \mathsf{Pi} . \mathsf{single} \thinspace j \thinspace 1 ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vx_single_one_eq_one
    (j : Fin (d + 1)) :
    vx P j (Pi.single j 1) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["FreeSheaves"]
    m2["FiniteLimits"]
    m3["ProjectiveResolutions"]
    m4["TopClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SheavesToFunctors.Statement](Statement.lean) · [SheavesToFunctors.FreeSheaves](FreeSheaves.lean) · [SheavesToFunctors.FiniteLimits](FiniteLimits.lean) · [FunctorCohomology.ProjectiveResolutions](../../HomologicalAlgebra/FunctorCohomology/ProjectiveResolutions.lean) · [CrystallineComparison.TopClass](../../PadicHodgeTheory/CrystallineComparison/TopClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Emb</code>](Defs.lean#L38) | [<code>pHom_comp</code>](Defs.lean#L98) | [PerfectRings/AdicCompletion](../../PadicHodgeTheory/PerfectRings/AdicCompletion.lean) |
| [FiniteLimits.lean](FiniteLimits.lean) | [<code>el</code>](FiniteLimits.lean#L23) | [<code>exists_lift_disjoint_union_of_covering_sieve</code>](FiniteLimits.lean#L159) | [Defs](Defs.lean) |
| [FiniteColimits.lean](FiniteColimits.lean) | [<code>EtalePullbackDatum</code>](FiniteColimits.lean#L265) | [<code>pullbackUnit_constSection</code>](FiniteColimits.lean#L388) | [FiniteLimits](FiniteLimits.lean) |
| [Statement.lean](Statement.lean) | [<code>cs</code>](Statement.lean#L8) | — | [CrystallineComparison/EtaleCohomology](../../PadicHodgeTheory/CrystallineComparison/EtaleCohomology.lean) |
| [FreeSheaves.lean](FreeSheaves.lean) | [<code>Sc</code>](FreeSheaves.lean#L13) | [<code>etaTop</code>](FreeSheaves.lean#L1193) | [Statement](Statement.lean) |
| [LocallyConstantFunctions.lean](LocallyConstantFunctions.lean) | [<code>SheafFunctorStatements.LCb</code>](LocallyConstantFunctions.lean#L14) | [<code>alpha_isCompatibleComparison</code>](LocallyConstantFunctions.lean#L1037) | [Statement](Statement.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 8 | [PerfectRings/AdicCompletion](../../PadicHodgeTheory/PerfectRings/AdicCompletion.lean) → [SheavesToFunctors/Defs](Defs.lean) |
| CupProduct | 1 | [CupProduct/ExtSign](../CupProduct/ExtSign.lean) → [SheavesToFunctors/FiniteColimits](FiniteColimits.lean) |
| Foundations | 1 | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) → [SheavesToFunctors/Defs](Defs.lean) |
| HomologicalAlgebra | 1 | [FunctorCohomology/ProjectiveResolutions](../../HomologicalAlgebra/FunctorCohomology/ProjectiveResolutions.lean) → [SheavesToFunctors/FreeSheaves](FreeSheaves.lean) |
| Schemes | 1 | [TopForms/LogarithmicDerivations](../../Schemes/TopForms/LogarithmicDerivations.lean) → [SheavesToFunctors/FreeSheaves](FreeSheaves.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 12 | [SheavesToFunctors/LocallyConstantFunctions](LocallyConstantFunctions.lean) → [PeriodSheaf/ComparisonMap](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PeriodSheaf/ComparisonMap.lean) |
| PadicHodgeTheory | 3 | [SheavesToFunctors/Defs](Defs.lean) → [CrystallineComparison/EtaleCohomology](../../PadicHodgeTheory/CrystallineComparison/EtaleCohomology.lean) |
