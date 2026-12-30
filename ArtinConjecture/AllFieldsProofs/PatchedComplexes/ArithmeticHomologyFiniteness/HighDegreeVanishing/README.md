# High Degree Vanishing

[Project guide](../../../../../README.md) · [Up to ArithmeticHomologyFiniteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ArithmeticHomologyFiniteness.HighDegreeVanishing</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 759 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/PatchedComplexes/ResidualFiniteness](../../../../AllFields/EveryField/PatchedComplexes/ResidualFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[HighDegreeVanishing/Main](Main.lean) → [PatchedComplexes/ResidualFiniteness](../../../../AllFields/EveryField/PatchedComplexes/ResidualFiniteness.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lift_coef`

In this directory, [HighDegreeVanishing.ModuloRadical](ModuloRadical.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{lv} : \mathbf{N1} \thinspace p \thinspace U )$

- $( \mathsf{hV} : \mathsf{IsAt} \thinspace S \thinspace V )$

- $( w )$

$$
( \mathsf{hw} : w \in \mathsf{coef} \thinspace S \thinspace U \thinspace ( \mathsf{indSub} \thinspace ( \mathsf{idRel} \thinspace N \thinspace R \thinspace S ) \thinspace ( \mathsf{quotRep} \thinspace V \thinspace J ) ) )
$$

Here $\mathbf{N1}$ denotes `IsLevelSubgroup`.

The conclusion is

$$
\exists a \in \mathsf{coef} \thinspace S \thinspace U \thinspace ( \mathsf{indSub} \thinspace ( \mathsf{idRel} \thinspace N \thinspace R \thinspace S ) \thinspace V ) , ( \mathsf{quotMap} \thinspace V \thinspace J ) . \mathsf{hom} \thinspace \circ a = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lift_coef
    (lv : IsLevelSubgroup p U)
    (hV : IsAt S V)
    (w)
    (hw : w ∈ coef S U (indSub (idRel N R S) (quotRep V J))) :
    ∃ a ∈ coef S U (indSub (idRel N R S) V), (quotMap V J).hom ∘ a = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeActionOnLattices"]
    m1["ModuloRadical"]
    m2["NeatSplitting"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HighDegreeVanishing.FreeActionOnLattices](FreeActionOnLattices.lean) · [HighDegreeVanishing.ModuloRadical](ModuloRadical.lean) · [HighDegreeVanishing.NeatSplitting](NeatSplitting.lean) · [HighDegreeVanishing.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsNeatOff</code>](Defs.lean#L13) | — | [PatchedComplexes/Defs](../../../../AllFields/EveryField/PatchedComplexes/Defs.lean) |
| [TransferLemmas.lean](TransferLemmas.lean) | — | [<code>scalar</code>](TransferLemmas.lean#L204) | [Defs](Defs.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>transfer</code>](Transfer.lean#L14) | [TransferLemmas](TransferLemmas.lean) |
| [LatticeDecomposition.lean](LatticeDecomposition.lean) | — | [<code>proj_chains</code>](LatticeDecomposition.lean#L62) | [PatchedComplexes/ChainsExact](../../../../AllFields/EveryField/PatchedComplexes/ChainsExact.lean) |
| [FreeActionOnLattices.lean](FreeActionOnLattices.lean) | — | [<code>exactAt_res_of_neat_level</code>](FreeActionOnLattices.lean#L131) | [LatticeDecomposition](LatticeDecomposition.lean) |
| [ModuloRadical.lean](ModuloRadical.lean) | [<code>quotRho</code>](ModuloRadical.lean#L10) | [<code>rankAt_of_htpy</code>](ModuloRadical.lean#L153) | [FreeActionOnLattices](FreeActionOnLattices.lean) |
| [NeatSplitting.lean](NeatSplitting.lean) | — | [<code>chain_splitting_of_isNeatOff</code>](NeatSplitting.lean#L16) | [ModuloRadical](ModuloRadical.lean) |
| [Main.lean](Main.lean) | — | [<code>high_null_of</code>](Main.lean#L14) | [NeatSplitting](NeatSplitting.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 9 | [PatchedComplexes/PatchingDefs](../../../../AllFields/EveryField/PatchedComplexes/PatchingDefs.lean) → [HighDegreeVanishing/NeatSplitting](NeatSplitting.lean) |
| Complexes | 1 | [Complexes/RankOfRetract](../Complexes/RankOfRetract.lean) → [HighDegreeVanishing/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [HighDegreeVanishing/Main](Main.lean) → [PatchedComplexes/ResidualFiniteness](../../../../AllFields/EveryField/PatchedComplexes/ResidualFiniteness.lean) |
