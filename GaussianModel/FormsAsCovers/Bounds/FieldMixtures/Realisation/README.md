# Realisation

[Project guide](../../../../../README.md) · [Up to FieldMixtures](../README.md)

<code>GaussianModel.FormsAsCovers.Bounds.FieldMixtures.Realisation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 479 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 1 instance, 34 theorem.

## Reading path

One exit from this directory is [UltrapowerAction](UltrapowerAction.lean), imported by [Bounds/FieldMixtures/Realisation](../Realisation.lean). Follow that import in reverse to see the surrounding argument.

[Realisation/UltrapowerAction](UltrapowerAction.lean) → [FieldMixtures/Realisation](../Realisation.lean) → … 23 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_orders`

In this directory, [Realisation.RegisterRankMultiplicativity](RegisterRankMultiplicativity.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Finset} \thinspace \mathsf{Site} \rbrace$

The conclusion is

$$
\pi \in \mathsf{orders} \thinspace I \leftrightarrow \mathsf{moved} \thinspace \pi \subseteq I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_orders
    {I : Finset Site} :
    π ∈ orders I ↔ moved π ⊆ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PermutationSum"]
    m1["RegisterRank<br/>Multiplicativity"]
    m2["FormulaField"]
    m3["Defs"]
    m4["PermutationConjugation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Realisation.PermutationSum](PermutationSum.lean) · [Realisation.RegisterRankMultiplicativity](RegisterRankMultiplicativity.lean) · [StableRankField.FormulaField](../../../SheavesAsTuples/StableRankField/FormulaField.lean) · [FieldMixtures.Defs](../Defs.lean) · [Realisation.PermutationConjugation](PermutationConjugation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PermutationSum.lean](PermutationSum.lean) | [<code>Orders</code>](PermutationSum.lean#L25) | [<code>Orders.untwist</code>](PermutationSum.lean#L68) | [HallTheorem/RankRings](../../../HallTheorem/RankRings.lean) |
| [RegisterRankMultiplicativity.lean](RegisterRankMultiplicativity.lean) | [<code>Multiplies</code>](RegisterRankMultiplicativity.lean#L13) | [<code>exists_inner</code>](RegisterRankMultiplicativity.lean#L151) | [PermutationSum](PermutationSum.lean) |
| [PermutationConjugation.lean](PermutationConjugation.lean) | — | [<code>multiplies</code>](PermutationConjugation.lean#L79) | [RegisterRankMultiplicativity](RegisterRankMultiplicativity.lean) |
| [UltrapowerAction.lean](UltrapowerAction.lean) | — | [<code>Orders.exists_field</code>](UltrapowerAction.lean#L22) | [PermutationConjugation](PermutationConjugation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HallTheorem | 3 | [Gluing/SelfGluing](../../../HallTheorem/Gluing/SelfGluing.lean) → [Realisation/PermutationConjugation](PermutationConjugation.lean) |
| SheavesAsTuples | 2 | [StableRankField/FormulaField](../../../SheavesAsTuples/StableRankField/FormulaField.lean) → [Realisation/RegisterRankMultiplicativity](RegisterRankMultiplicativity.lean) |
| Defs.lean | 1 | [FieldMixtures/Defs](../Defs.lean) → [Realisation/RegisterRankMultiplicativity](RegisterRankMultiplicativity.lean) |
| Ramanujan | 1 | [DeFinetti/InnerSymmetries](../../../../Ramanujan/Field/DeFinetti/InnerSymmetries.lean) → [Realisation/PermutationSum](PermutationSum.lean) |
| SteinbergForms | 1 | [Amalgam/Subquotients](../../../../SteinbergForms/Lifting/Amalgam/Subquotients.lean) → [Realisation/PermutationConjugation](PermutationConjugation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Realisation.lean | 1 | [Realisation/UltrapowerAction](UltrapowerAction.lean) → [FieldMixtures/Realisation](../Realisation.lean) |
