# Compact Induction

[Project guide](../../../../../README.md) · [Up to ArithmeticHomologyFiniteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ArithmeticHomologyFiniteness.CompactInduction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 808 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 17 def, 5 abbrev, 74 theorem.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [EveryField/PatchedComplexes/ResidualFiniteness](../../../../AllFields/EveryField/PatchedComplexes/ResidualFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[CompactInduction/Finiteness](Finiteness.lean) → [PatchedComplexes/ResidualFiniteness](../../../../AllFields/EveryField/PatchedComplexes/ResidualFiniteness.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tr_zero`

In this directory, [CompactInduction.SplitSequences](SplitSequences.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Side} \thinspace p \thinspace K )$

- $\lbrace W : \mathsf{Type} \rbrace$

- $[ \mathsf{AddCommGroup} \thinspace W ]$

- $( \gamma : \mathbf{N1} \thinspace K \thinspace N )$

Here $\mathbf{N1}$ denotes `GeneralLinearOver`.

The conclusion is

$$
\mathsf{tr} \thinspace X \thinspace \gamma \thinspace ( 0 : \mathsf{GA} \thinspace K \thinspace N \to W ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tr_zero
    (X : Side p K)
    {W : Type}
    [AddCommGroup W]
    (γ : GeneralLinearOver K N) :
    tr X γ (0 : GA K N → W) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChainsInduction"]
    m1["SplitSequences"]
    m2["InducedModules"]
    m3["ChainsExact"]
    m4["ThickModule<br/>FiniteHomology"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PatchedComplexes.ChainsInduction](../../../../AllFields/EveryField/PatchedComplexes/ChainsInduction.lean) · [CompactInduction.SplitSequences](SplitSequences.lean) · [PatchedComplexes.InducedModules](../../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) · [PatchedComplexes.ChainsExact](../../../../AllFields/EveryField/PatchedComplexes/ChainsExact.lean) · [Complexes.ThickModuleFiniteHomology](../Complexes/ThickModuleFiniteHomology.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>typedJ</code>](Defs.lean#L13) | — | [PatchedComplexes/Defs](../../../../AllFields/EveryField/PatchedComplexes/Defs.lean) |
| [NeatSubgroup.lean](NeatSubgroup.lean) | — | [<code>exists_neat_normal_finiteIndex</code>](NeatSubgroup.lean#L13) | [Defs](Defs.lean) |
| [EquivariantFunctions.lean](EquivariantFunctions.lean) | — | [<code>chains_compactInduction_iso_functionChainComplex</code>](EquivariantFunctions.lean#L13) | [Defs](Defs.lean) |
| [OrdinaryFiniteness.lean](OrdinaryFiniteness.lean) | — | [<code>finite_ord_of</code>](OrdinaryFiniteness.lean#L16) | [PatchedComplexes/ChainsInduction](../../../../AllFields/EveryField/PatchedComplexes/ChainsInduction.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>finite_homology_chains_compactInduction</code>](Finiteness.lean#L16) | [EquivariantFunctions](EquivariantFunctions.lean) |
| [SplitSequences.lean](SplitSequences.lean) | [<code>tm</code>](SplitSequences.lean#L25) | [<code>fin_right</code>](SplitSequences.lean#L553) | [BlockPoles/Defs](../../../../AllFields/EveryField/Operators/BlockPoles/Defs.lean) |
| [HidaParabolicFiniteness.lean](HidaParabolicFiniteness.lean) | — | [<code>finite_par_of'</code>](HidaParabolicFiniteness.lean#L18) | [BlockPoles/ParabolicInduction](../../../../AllFields/EveryField/Operators/BlockPoles/ParabolicInduction.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 10 | [BlockPoles/ParabolicInduction](../../../../AllFields/EveryField/Operators/BlockPoles/ParabolicInduction.lean) → [CompactInduction/HidaParabolicFiniteness](HidaParabolicFiniteness.lean) |
| Complexes | 1 | [Complexes/ThickModuleFiniteHomology](../Complexes/ThickModuleFiniteHomology.lean) → [CompactInduction/HidaParabolicFiniteness](HidaParabolicFiniteness.lean) |
| DimensionShifting | 1 | [DimensionShifting/NormalSubgroup](../DimensionShifting/NormalSubgroup.lean) → [CompactInduction/Finiteness](Finiteness.lean) |
| EmptySupport | 1 | [EmptySupport/Finiteness](../EmptySupport/Finiteness.lean) → [CompactInduction/Finiteness](Finiteness.lean) |
| FullSupport | 1 | [FullSupport/Finiteness](../FullSupport/Finiteness.lean) → [CompactInduction/Finiteness](Finiteness.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DimensionShifting | 7 | [CompactInduction/Defs](Defs.lean) → [DimensionShifting/NormalSubgroup](../DimensionShifting/NormalSubgroup.lean) |
| AllFields | 3 | [CompactInduction/Finiteness](Finiteness.lean) → [PatchedComplexes/ResidualFiniteness](../../../../AllFields/EveryField/PatchedComplexes/ResidualFiniteness.lean) |
| FullSupport | 3 | [CompactInduction/Defs](Defs.lean) → [FullSupport/Finiteness](../FullSupport/Finiteness.lean) |
| EmptySupport | 2 | [CompactInduction/Defs](Defs.lean) → [EmptySupport/Finiteness](../EmptySupport/Finiteness.lean) |
| Complexes | 1 | [CompactInduction/SplitSequences](SplitSequences.lean) → [Complexes/ThickModuleFiniteHomology](../Complexes/ThickModuleFiniteHomology.lean) |
