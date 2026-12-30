# Generic Transfer

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.GenericTransfer</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 514 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 43 def, 1 structure, 3 abbrev, 17 theorem.

## Reading path

One exit from this directory is [ShahidiLocalCoefficient](ShahidiLocalCoefficient.lean), imported by [PadicGroups/SymplecticLocalCoefficients/Statement](../../PadicGroups/SymplecticLocalCoefficients/Statement.lean). Follow that import in reverse to see the surrounding argument.

[GenericTransfer/ShahidiLocalCoefficient](ShahidiLocalCoefficient.lean) → [SymplecticLocalCoefficients/Statement](../../PadicGroups/SymplecticLocalCoefficients/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wt0`

In this directory, [GenericTransfer.BorelFunctionals](BorelFunctionals.lean#L137) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( i : \mathbf{N1}_{2} \thinspace n )
$$

Here $\mathbf{N1}$ denotes `SymplecticIndex`.

The conclusion is

$$
\mathsf{wtL} \thinspace ( 0 : \mathsf{Fin} \thinspace n \to \mathbb{Z} ) \thinspace i = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wt0
    (i : SymplecticIndex₂ n) :
    wtL (0 : Fin n → ℤ) i = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["BorelFunctionals"]
    m2["SL2Embedding"]
    m3["QuadraticExtensions"]
    m4["OpenCellIntegrals"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CasselmanShalika.Main](../../PadicGroups/CasselmanShalika/Main.lean) · [GenericTransfer.BorelFunctionals](BorelFunctionals.lean) · [SymplecticLocalCoefficients.SL2Embedding](../../PadicGroups/SymplecticLocalCoefficients/SL2Embedding.lean) · [GeneralLinearGroups.QuadraticExtensions](../GeneralLinearGroups/QuadraticExtensions.lean) · [SymplecticLocalCoefficients.OpenCellIntegrals](../../PadicGroups/SymplecticLocalCoefficients/OpenCellIntegrals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShahidiLocalCoefficient.lean](ShahidiLocalCoefficient.lean) | [<code>Aut</code>](ShahidiLocalCoefficient.lean#L91) | — | [SymplecticTransfer/Statement](../SymplecticTransfer/Statement.lean) |
| [BorelFunctionals.lean](BorelFunctionals.lean) | [<code>IsBorelFunctional</code>](BorelFunctionals.lean#L11) | [<code>TT_sum</code>](BorelFunctionals.lean#L300) | [CasselmanShalika/Main](../../PadicGroups/CasselmanShalika/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 2 | [CasselmanShalika/Main](../../PadicGroups/CasselmanShalika/Main.lean) → [GenericTransfer/BorelFunctionals](BorelFunctionals.lean) |
| SymplecticTransfer | 1 | [SymplecticTransfer/Statement](../SymplecticTransfer/Statement.lean) → [GenericTransfer/ShahidiLocalCoefficient](ShahidiLocalCoefficient.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 3 | [GenericTransfer/BorelFunctionals](BorelFunctionals.lean) → [SymplecticLocalCoefficients/SL2Embedding](../../PadicGroups/SymplecticLocalCoefficients/SL2Embedding.lean) |
| Cuspidality | 1 | [GenericTransfer/ShahidiLocalCoefficient](ShahidiLocalCoefficient.lean) → [Cuspidality/SupercuspidalComponent](../Cuspidality/SupercuspidalComponent.lean) |
