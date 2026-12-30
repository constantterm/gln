# Rational Datum Fibres

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.RationalDatumFibres</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 46 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [FibreClass](FibreClass.lean), imported by [PotentialDiagonalizability/Connection/FibresRelated](../../RankInduction/PotentialDiagonalizability/Connection/FibresRelated.lean). Follow that import in reverse to see the surrounding argument.

[RationalDatumFibres/FibreClass](FibreClass.lean) → [Connection/FibresRelated](../../RankInduction/PotentialDiagonalizability/Connection/FibresRelated.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `connectsWithin_symm`

In a related module on the import path, [Connection.Symmetry](../../RankInduction/PotentialDiagonalizability/Connection/Symmetry.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbf{N1} \thinspace p )$

- $\lbrace \rho \thinspace \rho^{\prime} : \mathsf{LRep} \thinspace p \thinspace n \rbrace$

- $( h : \mathsf{ConnectsWithin} \thinspace M \thinspace \rho \thinspace \rho^{\prime} )$

Here $\mathbf{N1}$ denotes `PadicCoeffField`.

The conclusion is

$$
\mathsf{ConnectsWithin} \thinspace M \thinspace \rho^{\prime} \thinspace \rho
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem connectsWithin_symm
    (M : PadicCoeffField p)
    {ρ ρ' : LRep p n}
    (h : ConnectsWithin M ρ ρ') :
    ConnectsWithin M ρ' ρ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Symmetry"]
    m1["FibreClass"]
    m2["Frame"]
    m3["Approximation"]
    m4["FibresRelated"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m0 --> m5
```

[Connection.Symmetry](../../RankInduction/PotentialDiagonalizability/Connection/Symmetry.lean) · [RationalDatumFibres.FibreClass](FibreClass.lean) · [AuxiliaryFields.Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) · [RationalData.Approximation](../../RankInduction/PotentialDiagonalizability/RationalData/Approximation.lean) · [Connection.FibresRelated](../../RankInduction/PotentialDiagonalizability/Connection/FibresRelated.lean) · [RationalData.Main](../../RankInduction/PotentialDiagonalizability/RationalData/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreClass.lean](FibreClass.lean) | — | [<code>fib51Chain</code>](FibreClass.lean#L15) | [RationalData/Interpolation](../../RankInduction/PotentialDiagonalizability/RationalData/Interpolation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 6 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [RationalDatumFibres/FibreClass](FibreClass.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [RationalDatumFibres/FibreClass](FibreClass.lean) → [Connection/FibresRelated](../../RankInduction/PotentialDiagonalizability/Connection/FibresRelated.lean) |
