# Diagonal End Lift

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DiagonalEndLift</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 805 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/DiagonalEnds/BaseChangeInvariance](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/BaseChangeInvariance.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalEndLift/Main](Main.lean) → [DiagonalEnds/BaseChangeInvariance](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/BaseChangeInvariance.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wittSubring_mono`

In this directory, [DiagonalEndLift.BreuilKisinBaseChange](BreuilKisinBaseChange.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace K^{\prime} : \mathbf{N1} \thinspace p \rbrace$

- $( h : K \le K^{\prime} )$

Here $\mathbf{N1}$ denotes `PadicCoeffField`, $\mathbf{N2}$ denotes `WittResidueFieldSet`.

The conclusion is

$$
\mathbf{N2} \thinspace K \subseteq \mathbf{N2} \thinspace K^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wittSubring_mono
    {K K' : PadicCoeffField p}
    (h : K ≤ K') :
    WittResidueFieldSet K ⊆ WittResidueFieldSet K'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main02"]
    m1["BreuilKisinBaseChange"]
    m2["Filtrations"]
    m3["Frame"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PotentialDiagonalisability.Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) · [DiagonalEndLift.BreuilKisinBaseChange](BreuilKisinBaseChange.lean) · [BreuilKisinModules.Filtrations](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Filtrations.lean) · [AuxiliaryFields.Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) · [DiagonalEndLift.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BreuilKisinBaseChange.lean](BreuilKisinBaseChange.lean) | — | [<code>inclusion_mem_breuilKisinCoeffSubmodule</code>](BreuilKisinBaseChange.lean#L50) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [Tuples.lean](Tuples.lean) | [<code>cyc</code>](Tuples.lean#L112) | [<code>cyc_smul</code>](Tuples.lean#L150) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [CoefficientChange.lean](CoefficientChange.lean) | [<code>tr</code>](CoefficientChange.lean#L46) | [<code>exact_move</code>](CoefficientChange.lean#L124) | [DiagonalEnds/SubdivisionDefs](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/SubdivisionDefs.lean) |
| [TupleReduction.lean](TupleReduction.lean) | [<code>IsInvertibleOverSubalgebra</code>](TupleReduction.lean#L13) | [<code>isUnbrokenTuple_transfer</code>](TupleReduction.lean#L98) | [Tuples](Tuples.lean) |
| [Main.lean](Main.lean) | — | [<code>lift</code>](Main.lean#L58) | [TupleReduction](TupleReduction.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 9 | [DiagonalEnds/SubdivisionDefs](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/SubdivisionDefs.lean) → [DiagonalEndLift/Main](Main.lean) |
| Functoriality | 6 | [PotentialDiagonalisability/Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) → [DiagonalEndLift/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DiagonalEndLift/Main](Main.lean) → [DiagonalEnds/BaseChangeInvariance](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/BaseChangeInvariance.lean) |
