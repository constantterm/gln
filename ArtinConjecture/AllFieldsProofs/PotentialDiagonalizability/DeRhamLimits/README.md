# De Rham Limits

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DeRhamLimits</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 114 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [TeichmullerRootLimits](TeichmullerRootLimits.lean), imported by [PotentialDiagonalizability/AuxiliaryFields/RamifiedDensity](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/RamifiedDensity.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamLimits/TeichmullerRootLimits](TeichmullerRootLimits.lean) → [AuxiliaryFields/RamifiedDensity](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/RamifiedDensity.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Lim.of_mem`

In this directory, [DeRhamLimits.TeichmullerRootLimits](TeichmullerRootLimits.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Qp} \thinspace p \rbrace$

- $( \mathsf{ha} : a \in M )$

The conclusion is

$$
\mathsf{Lim} \thinspace M \thinspace ( \mathsf{fD} \thinspace p \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Lim.of_mem
    {a : Qp p}
    (ha : a ∈ M) :
    Lim M (fD p a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeRhamCoefficients"]
    m1["TeichmullerRootLimits"]
    m2["MaxToDeRham"]
    m3["Defs"]
    m4["RamifiedDensity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PeriodRings.DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) · [DeRhamLimits.TeichmullerRootLimits](TeichmullerRootLimits.lean) · [PeriodRings.MaxToDeRham](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/MaxToDeRham.lean) · [AuxiliaryFieldConstruction.Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) · [AuxiliaryFields.RamifiedDensity](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/RamifiedDensity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TeichmullerRootLimits.lean](TeichmullerRootLimits.lean) | [<code>Lim</code>](TeichmullerRootLimits.lean#L11) | [<code>lim_teichmuller_root</code>](TeichmullerRootLimits.lean#L100) | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PeriodRings/DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) → [DeRhamLimits/TeichmullerRootLimits](TeichmullerRootLimits.lean) |
| RankInduction | 1 | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) → [DeRhamLimits/TeichmullerRootLimits](TeichmullerRootLimits.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DeRhamLimits/TeichmullerRootLimits](TeichmullerRootLimits.lean) → [AuxiliaryFields/RamifiedDensity](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/RamifiedDensity.lean) |
