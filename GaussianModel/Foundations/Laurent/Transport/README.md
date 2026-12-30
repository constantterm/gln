# Transport

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.Transport</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 884 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 149 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Foundations/Laurent/Statements](../Statements.lean). Follow that import in reverse to see the surrounding argument.

[Transport/Defs](Defs.lean) → [Laurent/Statements](../Statements.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tame_expand_iff`

In this directory, [Transport.Slope](Slope.lean#L182) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : ( n : \mathsf{Scalar} \thinspace F ) \ne 0 )$

The conclusion is

$$
( Y . \mathsf{image} \thinspace ( \mathsf{expand} \thinspace n ) ) . \mathsf{Tame} \leftrightarrow Y . \mathsf{Tame}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tame_expand_iff
    (z : (n : Scalar F) ≠ 0) :
    (Y.image (expand n)).Tame ↔ Y.Tame
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Slope"]
    m2["Slopes"]
    m3["GenericPointRadius"]
    m4["Main"]
    m5["Sheets"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Transport.Basic](Basic.lean) · [Transport.Slope](Slope.lean) · [Transport.Slopes](Slopes.lean) · [TwoVariables.GenericPointRadius](../TwoVariables/GenericPointRadius.lean) · [Transport.Main](Main.lean) · [Dirichlet.Sheets](../Dirichlet/Sheets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Compression.lean](Compression.lean) | [<code>Compressed</code>](Compression.lean#L10) | [<code>Cover.Solves.poles</code>](Compression.lean#L119) | [TwoVariables/Poles](../TwoVariables/Poles.lean) |
| [IsomorphismLifting.lean](IsomorphismLifting.lean) | [<code>NearIdem</code>](IsomorphismLifting.lean#L26) | [<code>Poles.iso_atZero</code>](IsomorphismLifting.lean#L243) | [Compression](Compression.lean) |
| [Defs.lean](Defs.lean) | [<code>SlopeLE</code>](Defs.lean#L22) | — | [TwoVariables/Taylor](../TwoVariables/Taylor.lean) |
| [Basic.lean](Basic.lean) | [<code>_root_.GaussianFoundations.Laurent.Ser.corner</code>](Basic.lean#L150) | [<code>comp₃₂₀</code>](Basic.lean#L171) | [Defs](Defs.lean) |
| [Slopes.lean](Slopes.lean) | — | [<code>slopeLE_map_iff</code>](Slopes.lean#L87) | [Defs](Defs.lean) |
| [Slope.lean](Slope.lean) | — | [<code>Meromorphic.tame_of_iso</code>](Slope.lean#L187) | [Slopes](Slopes.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>Meromorphic.exists_reduction</code>](Reduction.lean#L16) | [Compression](Compression.lean) |
| [Main.lean](Main.lean) | — | — | [Reduction](Reduction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoVariables | 4 | [TwoVariables/GenericPointRadius](../TwoVariables/GenericPointRadius.lean) → [Transport/Slope](Slope.lean) |
| GaloisGroup | 1 | [GaloisGroup/Reduction](../GaloisGroup/Reduction.lean) → [Transport/Reduction](Reduction.lean) |
| Series | 1 | [Series/SmithForm](../Series/SmithForm.lean) → [Transport/Compression](Compression.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dirichlet | 2 | [Transport/Slope](Slope.lean) → [Dirichlet/Sheets](../Dirichlet/Sheets.lean) |
| Residue | 1 | [Transport/Main](Main.lean) → [Residue/Basic](../Residue/Basic.lean) |
| Statements.lean | 1 | [Transport/Defs](Defs.lean) → [Laurent/Statements](../Statements.lean) |
