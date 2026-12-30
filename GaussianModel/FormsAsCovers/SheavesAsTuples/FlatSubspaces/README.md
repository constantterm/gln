# Flat Subspaces

[Project guide](../../../../README.md) · [Up to SheavesAsTuples](../README.md)

<code>GaussianModel.FormsAsCovers.SheavesAsTuples.FlatSubspaces</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 307 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankModules/Koszul/SmallAlgebra](../../RankModules/Koszul/SmallAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[FlatSubspaces/Main](Main.lean) → [Koszul/SmallAlgebra](../../RankModules/Koszul/SmallAlgebra.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsStack.rk_eq`

In this directory, [FlatSubspaces.FlatFlags](FlatFlags.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsStack} \thinspace W \thinspace y \thinspace Y )$

The conclusion is

$$
\mathsf{rk} \thinspace Y = y . \mathsf{mean}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsStack.rk_eq
    (h : IsStack W y Y) :
    rk Y = y.mean
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RichSubfields"]
    m1["FlatFlags"]
    m2["MeanField.Main"]
    m3["FlatSubspaces.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RichFields.RichSubfields](../../../MaassForms/RichFields/RichSubfields.lean) · [FlatSubspaces.FlatFlags](FlatFlags.lean) · [MeanField.Main](../../../Foundations/Nullstellensatz/MeanField/Main.lean) · [FlatSubspaces.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasPrecompactConjugates</code>](Defs.lean#L7) | — | [Nullstellensatz/Hensel](../../../Foundations/Statement/Nullstellensatz/Hensel.lean) |
| [FlatFlags.lean](FlatFlags.lean) | [<code>IsStack</code>](FlatFlags.lean#L15) | [<code>exists_flag</code>](FlatFlags.lean#L51) | [MeanField/Main](../../../Foundations/Nullstellensatz/MeanField/Main.lean) |
| [SingleEigenvalue.lean](SingleEigenvalue.lean) | — | [<code>exists_near</code>](SingleEigenvalue.lean#L45) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>HasPrecompactConjugates.rk_le</code>](Main.lean#L103) | [SingleEigenvalue](SingleEigenvalue.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Imaginaries/Main](../../../Foundations/Nullstellensatz/Imaginaries/Main.lean) → [FlatSubspaces/SingleEigenvalue](SingleEigenvalue.lean) |
| MaassForms | 2 | [RichFields/Stack](../../../MaassForms/RichFields/Stack.lean) → [FlatSubspaces/Main](Main.lean) |
| Defs.lean | 1 | [SheavesAsTuples/Defs](../Defs.lean) → [FlatSubspaces/Main](Main.lean) |
| IdempotentRanks | 1 | [IdempotentRanks/CompactPairing](../IdempotentRanks/CompactPairing.lean) → [FlatSubspaces/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IdempotentRanks | 2 | [FlatSubspaces/Main](Main.lean) → [IdempotentRanks/ClosedField](../IdempotentRanks/ClosedField.lean) |
| RankModules | 1 | [FlatSubspaces/Main](Main.lean) → [Koszul/SmallAlgebra](../../RankModules/Koszul/SmallAlgebra.lean) |
