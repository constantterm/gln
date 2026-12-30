# Diagonal End Ramified

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DiagonalEndRamified</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 232 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [ChainPullback](ChainPullback.lean), imported by [PotentialDiagonalizability/DiagonalEnds/RamifiedBaseChange](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/RamifiedBaseChange.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalEndRamified/ChainPullback](ChainPullback.lean) → [DiagonalEnds/RamifiedBaseChange](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/RamifiedBaseChange.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `noFix`

In this directory, [DiagonalEndRamified.ChainPullback](ChainPullback.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E \thinspace E^{\prime} : \mathbf{N1} \thinspace p \rbrace$

- $( \mathsf{hEE} : E \le E^{\prime} )$

- $( \mathsf{hf} : \forall \psi : \mathbf{N2} \thinspace E , \mathbf{N3} \thinspace \psi \ne \psi )$

Here $\mathbf{N1}$ denotes `PadicCoeffField`, $\mathbf{N2}$ denotes `SpecialFibreComponents`, $\mathbf{N3}$ denotes `frobeniusInvComponent`.

The conclusion is

$$
\forall \psi^{\prime} : \mathbf{N2} \thinspace E^{\prime} , \mathbf{N3} \thinspace \psi^{\prime} \ne \psi^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem noFix
    {E E' : PadicCoeffField p}
    (hEE : E ≤ E')
    (hf : ∀ ψ : SpecialFibreComponents E, frobeniusInvComponent ψ ≠ ψ) :
    ∀ ψ' : SpecialFibreComponents E', frobeniusInvComponent ψ' ≠ ψ'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubdivisionDefs"]
    m1["ChainPullback"]
    m2["RamifiedBaseChange"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DiagonalEnds.SubdivisionDefs](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/SubdivisionDefs.lean) · [DiagonalEndRamified.ChainPullback](ChainPullback.lean) · [DiagonalEnds.RamifiedBaseChange](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/RamifiedBaseChange.lean) · [DiagonalEnds.Main](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreCount.lean](FibreCount.lean) | — | [<code>count_fib</code>](FibreCount.lean#L7) | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) |
| [ChainPullback.lean](ChainPullback.lean) | [<code>mv</code>](ChainPullback.lean#L12) | [<code>ram_pull</code>](ChainPullback.lean#L172) | [DiagonalEnds/SubdivisionDefs](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/SubdivisionDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) → [DiagonalEndRamified/FibreCount](FibreCount.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [DiagonalEndRamified/ChainPullback](ChainPullback.lean) → [DiagonalEnds/RamifiedBaseChange](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/RamifiedBaseChange.lean) |
