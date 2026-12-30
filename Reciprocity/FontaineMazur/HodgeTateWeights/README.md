# Hodge Tate Weights

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.HodgeTateWeights</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 33 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 3 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [PadicHodgeTheory/PeriodRingComparison/NumberFieldStatement](../../../Results/Clauses/PadicHodgeTheory/PeriodRingComparison/NumberFieldStatement.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateWeights/Statement](Statement.lean) → [PeriodRingComparison/NumberFieldStatement](../../../Results/Clauses/PadicHodgeTheory/PeriodRingComparison/NumberFieldStatement.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_eq_realOrCMPart`

In a related module on the import path, [Weights.CMSubfield](../Automorphy/Weights/CMSubfield.lean#L44) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists K : \mathsf{Subfield} \thinspace F , ( \mathsf{IsTotallyReal} \thinspace K \lor \mathsf{IsCMField} \thinspace K ) \land \mathsf{realOrCMPart} \thinspace F = K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_realOrCMPart :
    ∃ K : Subfield F, (IsTotallyReal K ∨ IsCMField K) ∧ realOrCMPart F = K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HodgeTate<br/>Weights.Statement"]
    m1["CMSubfield"]
    m2["DeRham.Statement"]
    m3["NumberFieldStatement"]
    m4["SignedWeights"]
    m5["GaloisConjugates.<br/>Statement"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[HodgeTateWeights.Statement](Statement.lean) · [Weights.CMSubfield](../Automorphy/Weights/CMSubfield.lean) · [DeRham.Statement](../DeRham/Statement.lean) · [PeriodRingComparison.NumberFieldStatement](../../../Results/Clauses/PadicHodgeTheory/PeriodRingComparison/NumberFieldStatement.lean) · [Weights.SignedWeights](../Automorphy/Weights/SignedWeights.lean) · [GaloisConjugates.Statement](../../AllWeights/AutomorphicForms/GaloisConjugates/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HasSignedWeights</code>](Statement.lean#L8) | — | [DeRham/Statement](../DeRham/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 1 | [DeRham/Statement](../DeRham/Statement.lean) → [HodgeTateWeights/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 2 | [HodgeTateWeights/Statement](Statement.lean) → [Weights/SignedWeights](../Automorphy/Weights/SignedWeights.lean) |
| AllWeights | 1 | [HodgeTateWeights/Statement](Statement.lean) → [GaloisConjugates/Statement](../../AllWeights/AutomorphicForms/GaloisConjugates/Statement.lean) |
| Results | 1 | [HodgeTateWeights/Statement](Statement.lean) → [PeriodRingComparison/NumberFieldStatement](../../../Results/Clauses/PadicHodgeTheory/PeriodRingComparison/NumberFieldStatement.lean) |
