# Archimedean Whittaker

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ArchimedeanWhittaker</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 162 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 70 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [JacquetFunctionals/Sorting/Unlinked](../Proofs/JacquetFunctionals/Sorting/Unlinked.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanWhittaker/Statement](Statement.lean) → [Sorting/Unlinked](../Proofs/JacquetFunctionals/Sorting/Unlinked.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `int_cases`

In a related module on the import path, [Sorting.Unlinked](../Proofs/JacquetFunctionals/Sorting/Unlinked.lean#L58) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{Z} )$

Here $\mathbf{N1}$ denotes `IsPositiveNatCast`.

The conclusion is

$$
\mathbf{N1} \thinspace ( j : \mathbb{C} ) \lor j = 0 \lor \mathbf{N1} \thinspace ( - ( j : \mathbb{C} ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma int_cases
    (j : ℤ) :
    IsPositiveNatCast (j : ℂ) ∨ j = 0 ∨ IsPositiveNatCast (-(j : ℂ))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Archimedean<br/>Whittaker.Statement"]
    m1["Unlinked"]
    m2["Archimedean<br/>Whittaker.Defs"]
    m3["ArchimedeanRankin<br/>Selberg.Statement"]
    m4["JacquetFunctionals.Defs"]
    m5["Assembly"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m1 --> m5
```

[ArchimedeanWhittaker.Statement](Statement.lean) · [Sorting.Unlinked](../Proofs/JacquetFunctionals/Sorting/Unlinked.lean) · [ArchimedeanWhittaker.Defs](Defs.lean) · [ArchimedeanRankinSelberg.Statement](../ArchimedeanRankinSelberg/Statement.lean) · [JacquetFunctionals.Defs](../JacquetFunctionals/Defs.lean) · [EveryPlace.Assembly](../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>dd</code>](Basic.lean#L12) | — | [GodementJacquet/PrincipalSeriesZetaIntegrals](../GodementJacquet/PrincipalSeriesZetaIntegrals.lean) |
| [Defs.lean](Defs.lean) | [<code>IsLam</code>](Defs.lean#L45) | — | [Basic](Basic.lean) |
| [Statement.lean](Statement.lean) | [<code>St_lam</code>](Statement.lean#L10) | — | [Defs](Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 1 | [GodementJacquet/PrincipalSeriesZetaIntegrals](../GodementJacquet/PrincipalSeriesZetaIntegrals.lean) → [ArchimedeanWhittaker/Basic](Basic.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 2 | [ArchimedeanWhittaker/Basic](Basic.lean) → [ArchimedeanWhittakerIntegrals/MellinKernels](../ArchimedeanWhittakerIntegrals/MellinKernels.lean) |
| ArchimedeanModels | 1 | [ArchimedeanWhittaker/Defs](Defs.lean) → [ArchimedeanModels/Defs](../ArchimedeanModels/Defs.lean) |
| ArchimedeanParameters | 1 | [ArchimedeanWhittaker/Defs](Defs.lean) → [ArchimedeanParameters/Defs](../ArchimedeanParameters/Defs.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanWhittaker/Statement](Statement.lean) → [ArchimedeanRankinSelberg/Statement](../ArchimedeanRankinSelberg/Statement.lean) |
| JacquetFunctionals | 1 | [ArchimedeanWhittaker/Statement](Statement.lean) → [JacquetFunctionals/Defs](../JacquetFunctionals/Defs.lean) |
