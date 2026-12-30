# Complexes

[Project guide](../../../../../README.md) · [Up to ArithmeticHomologyFiniteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ArithmeticHomologyFiniteness.Complexes</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 75 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [RankOfRetract](RankOfRetract.lean), imported by [ArithmeticHomologyFiniteness/HighDegreeVanishing/Main](../HighDegreeVanishing/Main.lean). Follow that import in reverse to see the surrounding argument.

[Complexes/RankOfRetract](RankOfRetract.lean) → [HighDegreeVanishing/Main](../HighDegreeVanishing/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tr_zero`

In a related module on the import path, [CompactInduction.SplitSequences](../CompactInduction/SplitSequences.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["SplitSequences"]
    m1["ThickModule<br/>FiniteHomology"]
    m2["ChainsExact"]
    m3["Defs"]
    m4["HidaParabolicFiniteness"]
    m5["ChainsInduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[CompactInduction.SplitSequences](../CompactInduction/SplitSequences.lean) · [Complexes.ThickModuleFiniteHomology](ThickModuleFiniteHomology.lean) · [PatchedComplexes.ChainsExact](../../../../AllFields/EveryField/PatchedComplexes/ChainsExact.lean) · [BlockPoles.Defs](../../../../AllFields/EveryField/Operators/BlockPoles/Defs.lean) · [CompactInduction.HidaParabolicFiniteness](../CompactInduction/HidaParabolicFiniteness.lean) · [PatchedComplexes.ChainsInduction](../../../../AllFields/EveryField/PatchedComplexes/ChainsInduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOfRetract.lean](RankOfRetract.lean) | — | [<code>rankAt_retract</code>](RankOfRetract.lean#L10) | [PatchedComplexes/SmoothModuleDefs](../../../../AllFields/EveryField/PatchedComplexes/SmoothModuleDefs.lean) |
| [ThickModuleFiniteHomology.lean](ThickModuleFiniteHomology.lean) | — | [<code>finite_of_thick</code>](ThickModuleFiniteHomology.lean#L17) | [CompactInduction/SplitSequences](../CompactInduction/SplitSequences.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [BlockPoles/Defs](../../../../AllFields/EveryField/Operators/BlockPoles/Defs.lean) → [Complexes/ThickModuleFiniteHomology](ThickModuleFiniteHomology.lean) |
| CompactInduction | 1 | [CompactInduction/SplitSequences](../CompactInduction/SplitSequences.lean) → [Complexes/ThickModuleFiniteHomology](ThickModuleFiniteHomology.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactInduction | 1 | [Complexes/ThickModuleFiniteHomology](ThickModuleFiniteHomology.lean) → [CompactInduction/HidaParabolicFiniteness](../CompactInduction/HidaParabolicFiniteness.lean) |
| HighDegreeVanishing | 1 | [Complexes/RankOfRetract](RankOfRetract.lean) → [HighDegreeVanishing/Main](../HighDegreeVanishing/Main.lean) |
