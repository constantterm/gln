# Rankin Selberg Integrals

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.RankinSelbergIntegrals</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 65 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def.

## Reading path

One exit from this directory is [RowwiseSmoothing](RowwiseSmoothing.lean), imported by [LFunctions/RankinSelbergSmoothing/IndexShift](../RankinSelbergSmoothing/IndexShift.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergIntegrals/RowwiseSmoothing](RowwiseSmoothing.lean) → [RankinSelbergSmoothing/IndexShift](../RankinSelbergSmoothing/IndexShift.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unitriangular_iff_blockTriangular_and_diag`

In a related module on the import path, [RankinSelbergSmoothing.UniformSupport](../RankinSelbergSmoothing/UniformSupport.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $\lbrace m : \mathbb{N} \rbrace$

- $( u : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace K )$

Here $\mathbf{N1}$ denotes `BlockTriangular`.

The conclusion is

$$
\mathsf{UniT} \thinspace u \leftrightarrow u . \mathsf{val} . \mathbf{N1} \thinspace \mathsf{id} \land \forall i , u . \mathsf{val} \thinspace i \thinspace i = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unitriangular_iff_blockTriangular_and_diag
    {K : Type}
    [Field K]
    {m : ℕ}
    (u : GL (Fin m) K) :
    UniT u ↔ u.val.BlockTriangular id ∧ ∀ i, u.val i i = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RowwiseSmoothing"]
    m1["UniformSupport"]
    m2["Smoothing"]
    m3["IndexShift"]
    m4["IteratedColumnAverage"]
    m5["QuotientIntegral"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[RankinSelbergIntegrals.RowwiseSmoothing](RowwiseSmoothing.lean) · [RankinSelbergSmoothing.UniformSupport](../RankinSelbergSmoothing/UniformSupport.lean) · [RankinSelbergIntegrals.Smoothing](Smoothing.lean) · [RankinSelbergSmoothing.IndexShift](../RankinSelbergSmoothing/IndexShift.lean) · [RankinSelbergSmoothing.IteratedColumnAverage](../RankinSelbergSmoothing/IteratedColumnAverage.lean) · [LocalRankinSelberg.QuotientIntegral](../../../../Functoriality/SmallRank/LFunctions/LocalRankinSelberg/QuotientIntegral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>CentralCharacterExists</code>](FunctionalEquation.lean#L9) | — | [LocalIdentity/Hypotheses](../../PadicGroups/LocalIdentity/Hypotheses.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>smoothV</code>](Smoothing.lean#L9) | — | [FunctionalEquation](FunctionalEquation.lean) |
| [RowwiseSmoothing.lean](RowwiseSmoothing.lean) | [<code>boxSmoothing</code>](RowwiseSmoothing.lean#L9) | — | [Smoothing](Smoothing.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 1 | [LocalIdentity/Hypotheses](../../PadicGroups/LocalIdentity/Hypotheses.lean) → [RankinSelbergIntegrals/FunctionalEquation](FunctionalEquation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergSmoothing | 3 | [RankinSelbergIntegrals/RowwiseSmoothing](RowwiseSmoothing.lean) → [RankinSelbergSmoothing/IndexShift](../RankinSelbergSmoothing/IndexShift.lean) |
| LocalFunctionalEquation | 1 | [RankinSelbergIntegrals/FunctionalEquation](FunctionalEquation.lean) → [LocalFunctionalEquation/PolynomialNonvanishing](../LocalFunctionalEquation/PolynomialNonvanishing.lean) |
| PadicGroups | 1 | [RankinSelbergIntegrals/FunctionalEquation](FunctionalEquation.lean) → [CompactInduction/CentralCharacter](../../PadicGroups/CompactInduction/CentralCharacter.lean) |
