# Fibres

[Project guide](../../../../../README.md) · [Up to BlockStrata](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.BlockStrata.Fibres</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,511 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 2 abbrev, 3 instance, 46 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [BlockStrata/Radical/RationalRadical](../Radical/RationalRadical.lean). Follow that import in reverse to see the surrounding argument.

[Fibres/Defs](Defs.lean) → [Radical/RationalRadical](../Radical/RationalRadical.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cls_nil`

In this directory, [Fibres.Classes](Classes.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : \mathbf{N1} \thinspace \Lambda )$

- $( \xi )$

Here $\mathbf{N1}$ denotes `CompactOpenOverlattice`.

The conclusion is

$$
\mathsf{cls} \thinspace q \thinspace U \thinspace \xi \thinspace [ ] = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cls_nil
    (U : CompactOpenOverlattice Λ)
    (ξ) :
    cls q U ξ [] = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CubesAndLattices"]
    m1["Classes"]
    m2["CycleClasses"]
    m3["SemilinearPower"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Fibres.CubesAndLattices](CubesAndLattices.lean) · [Fibres.Classes](Classes.lean) · [Fibres.CycleClasses](CycleClasses.lean) · [Fibres.SemilinearPower](SemilinearPower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreSystem.lean](FibreSystem.lean) | [<code>fibSub</code>](FibreSystem.lean#L12) | [<code>mem_fibSub</code>](FibreSystem.lean#L25) | [Strata/RadicalOrbit](../../../../AllFields/Complexes/OrdinaryChains/Strata/RadicalOrbit.lean) |
| [CubesAndLattices.lean](CubesAndLattices.lean) | [<code>CompactOpenOverlattice</code>](CubesAndLattices.lean#L67) | [<code>valid</code>](CubesAndLattices.lean#L134) | [FibreSystem](FibreSystem.lean) |
| [Classes.lean](Classes.lean) | [<code>tau</code>](Classes.lean#L15) | [<code>card_latticeClasses_le</code>](Classes.lean#L169) | [CubesAndLattices](CubesAndLattices.lean) |
| [CycleClasses.lean](CycleClasses.lean) | — | [<code>cycle_zero</code>](CycleClasses.lean#L18) | [Classes](Classes.lean) |
| [SemilinearPower.lean](SemilinearPower.lean) | — | [<code>fib_pow</code>](SemilinearPower.lean#L11) | [CycleClasses](CycleClasses.lean) |
| [Defs.lean](Defs.lean) | [<code>FrameW</code>](Defs.lean#L24) | [<code>cosetTruncation_apply</code>](Defs.lean#L17) | [FibreSystem](FibreSystem.lean) |
| [FrameLemmas.lean](FrameLemmas.lean) | — | [<code>valid_fib</code>](FrameLemmas.lean#L164) | [Defs](Defs.lean) |
| [OrbitDecomposition.lean](OrbitDecomposition.lean) | — | [<code>cut_orbit</code>](OrbitDecomposition.lean#L89) | [Defs](Defs.lean) |
| [StratumEvaluation.lean](StratumEvaluation.lean) | [<code>vv</code>](StratumEvaluation.lean#L21) | [<code>leaf</code>](StratumEvaluation.lean#L66) | [Defs](Defs.lean) |
| [ParabolicFibres.lean](ParabolicFibres.lean) | — | [<code>IsPar.fibres'</code>](ParabolicFibres.lean#L18) | [FrameLemmas](FrameLemmas.lean) |
| [Main.lean](Main.lean) | — | — | [ParabolicFibres](ParabolicFibres.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Strata/Main](../../../../AllFields/Complexes/OrdinaryChains/Strata/Main.lean) → [Fibres/Defs](Defs.lean) |
| Degree | 2 | [Degree/Devissage](../Degree/Devissage.lean) → [Fibres/Defs](Defs.lean) |
| Unipotent | 2 | [Unipotent/Defs](../Unipotent/Defs.lean) → [Fibres/SemilinearPower](SemilinearPower.lean) |
| Parabolic | 1 | [Parabolic/Defs](../Parabolic/Defs.lean) → [Fibres/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Radical | 3 | [Fibres/Defs](Defs.lean) → [Radical/RationalRadical](../Radical/RationalRadical.lean) |
