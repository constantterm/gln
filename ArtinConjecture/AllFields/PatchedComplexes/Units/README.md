# Units

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.Units</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 522 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 33 theorem.

## Reading path

One exit from this directory is [Basis](Basis.lean), imported by [AllFields/Assembly/UnitRank](../../Assembly/UnitRank.lean). Follow that import in reverse to see the surrounding argument.

[Units/Basis](Basis.lean) → [Assembly/UnitRank](../../Assembly/UnitRank.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unitReciprocityHom_mem`

In this directory, [Units.Kummer](Kummer.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : u \in \mathsf{units} \thinspace S )$

Here $\mathbf{N1}$ denotes `unitReciprocityHom`.

The conclusion is

$$
\mathbf{N1} \thinspace S \thinspace u \in S . U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unitReciprocityHom_mem
    (h : u ∈ units S) :
    unitReciprocityHom S u ∈ S.U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerResidueSymbol"]
    m1["Kummer"]
    m2["Stage"]
    m3["FullLevel"]
    m4["Basis"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Units.PowerResidueSymbol](PowerResidueSymbol.lean) · [Units.Kummer](Kummer.lean) · [OrdinaryChains.Stage](../../Complexes/OrdinaryChains/Stage.lean) · [Units.FullLevel](../../BaseChange/Units/FullLevel.lean) · [Units.Basis](Basis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerResidueSymbol.lean](PowerResidueSymbol.lean) | [<code>IsKum</code>](PowerResidueSymbol.lean#L11) | [<code>exists_isKum</code>](PowerResidueSymbol.lean#L137) | [GlobalReciprocity/ClassFieldTheory](../../Complexes/OrdinaryChains/GlobalReciprocity/ClassFieldTheory.lean) |
| [Kummer.lean](Kummer.lean) | [<code>units</code>](Kummer.lean#L48) | [<code>exists_zeta</code>](Kummer.lean#L97) | [PowerResidueSymbol](PowerResidueSymbol.lean) |
| [Basis.lean](Basis.lean) | — | [<code>exists_basis</code>](Basis.lean#L61) | [Kummer](Kummer.lean) |
| [AnnihilatorIdeal.lean](AnnihilatorIdeal.lean) | [<code>KillsG</code>](AnnihilatorIdeal.lean#L12) | [<code>zetaOne_mem</code>](AnnihilatorIdeal.lean#L141) | [Stages/Characters](../Stages/Characters.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 3 | [OrdinaryChains/Stage](../../Complexes/OrdinaryChains/Stage.lean) → [Units/Kummer](Kummer.lean) |
| BaseChange | 1 | [Units/FullLevel](../../BaseChange/Units/FullLevel.lean) → [Units/Kummer](Kummer.lean) |
| Measures | 1 | [Measures/Support](../Measures/Support.lean) → [Units/Basis](Basis.lean) |
| Monodromy | 1 | [Monodromy/AmpleLevels](../../Monodromy/AmpleLevels.lean) → [Units/Basis](Basis.lean) |
| Stages | 1 | [Stages/Characters](../Stages/Characters.lean) → [Units/AnnihilatorIdeal](AnnihilatorIdeal.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stages | 2 | [Units/AnnihilatorIdeal](AnnihilatorIdeal.lean) → [Stages/Units](../Stages/Units.lean) |
| AllFieldsProofs | 1 | [Units/AnnihilatorIdeal](AnnihilatorIdeal.lean) → [LimitLaws/PolarLetters](../../../AllFieldsProofs/BlockStep/LimitLaws/PolarLetters.lean) |
| Assembly | 1 | [Units/Basis](Basis.lean) → [Assembly/UnitRank](../../Assembly/UnitRank.lean) |
| Lifts | 1 | [Units/Basis](Basis.lean) → [DirectSummands/SmoothSheetStep](../../Lifts/DirectSummands/SmoothSheetStep.lean) |
