# Almost Invariants

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.AlmostInvariants</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 585 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 37 theorem.

## Reading path

One exit from this directory is [DeRhamLattice](DeRhamLattice.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[AlmostInvariants/DeRhamLattice](DeRhamLattice.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_bdRPlus_eq_of_mem_fil_zero`

In this directory, [AlmostInvariants.DeRhamLattice](DeRhamLattice.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathsf{BdR} \thinspace p \rbrace$

$$
( h : z \in \mathsf{ArtinSoluble} . P . \mathsf{DeRhamPeriods}_{2} . \mathsf{Fil} \thinspace p \thinspace 0 )
$$

The conclusion is

$$
\exists x , W . \mathsf{dD} \thinspace p \thinspace x = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_bdRPlus_eq_of_mem_fil_zero
    {z : BdR p}
    (h : z ∈ ArtinSoluble.P.DeRhamPeriods₂.Fil p 0) :
    ∃ x, W.dD p x = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InvariantLines"]
    m1["DeRhamLattice"]
    m2["LinearMethod.Weights"]
    m3["PadicPeriods.Weights"]
    m4["LeavingOrdinaryComponent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AlmostInvariants.InvariantLines](InvariantLines.lean) · [AlmostInvariants.DeRhamLattice](DeRhamLattice.lean) · [LinearMethod.Weights](../../../SolubleLayers/LinearMethod/Weights.lean) · [PadicPeriods.Weights](../../../SolubleLayers/PadicPeriods/Weights.lean) · [Statements.LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Limits.lean](Limits.lean) | [<code>ip</code>](Limits.lean#L13) | [<code>small</code>](Limits.lean#L136) | [SemistablePeriods/CyclotomicCharacter](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistablePeriods/CyclotomicCharacter.lean) |
| [InvariantLines.lean](InvariantLines.lean) | [<code>Dat</code>](InvariantLines.lean#L14) | [<code>lim_line</code>](InvariantLines.lean#L200) | [Limits](Limits.lean) |
| [DeRhamLattice.lean](DeRhamLattice.lean) | [<code>Good</code>](DeRhamLattice.lean#L53) | [<code>mem_of_fixed</code>](DeRhamLattice.lean#L119) | [InvariantLines](InvariantLines.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [LinearMethod/Weights](../../../SolubleLayers/LinearMethod/Weights.lean) → [AlmostInvariants/DeRhamLattice](DeRhamLattice.lean) |
| Functoriality | 1 | [PotentialDiagonalisability/SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) → [AlmostInvariants/Limits](Limits.lean) |
| Reciprocity | 1 | [SemistablePeriods/CyclotomicCharacter](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistablePeriods/CyclotomicCharacter.lean) → [AlmostInvariants/Limits](Limits.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [AlmostInvariants/DeRhamLattice](DeRhamLattice.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |
