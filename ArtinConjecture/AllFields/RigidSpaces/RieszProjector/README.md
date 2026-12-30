# Riesz Projector

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFields.RigidSpaces.RieszProjector</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 713 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 3 abbrev, 65 theorem.

## Reading path

One exit from this directory is [MinimalComplexes](MinimalComplexes.lean), imported by [EveryField/PatchedComplexes/FiniteFreeModel](../../EveryField/PatchedComplexes/FiniteFreeModel.lean). Follow that import in reverse to see the surrounding argument.

[RieszProjector/MinimalComplexes](MinimalComplexes.lean) → [PatchedComplexes/FiniteFreeModel](../../EveryField/PatchedComplexes/FiniteFreeModel.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsHomotopyNilpotent.exists_inv`

In this directory, [RieszProjector.Idempotent](Idempotent.lean#L155) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathsf{HomotopyEnd} \thinspace Z \rbrace$

- $( h : \mathbf{N1} \thinspace J \thinspace c )$

Here $\mathbf{N1}$ denotes `IsHomotopyNilpotent`.

The conclusion is

$$
\exists y , y \cdot ( 1 - c ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsHomotopyNilpotent.exists_inv
    {c : HomotopyEnd Z}
    (h : IsHomotopyNilpotent J c) :
    ∃ y, y * (1 - c) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MinimalComplexes"]
    m1["Idempotent"]
    m2["FunctionalCalculus"]
    m3["Naturality"]
    m4["CompletedComplexes"]
    m5["RankOneProjector"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RieszProjector.MinimalComplexes](MinimalComplexes.lean) · [RieszProjector.Idempotent](Idempotent.lean) · [RieszProjector.FunctionalCalculus](FunctionalCalculus.lean) · [RieszProjector.Naturality](Naturality.lean) · [ArcLemmas.CompletedComplexes](../../EveryField/RankInduction/Purity/ArcLemmas/CompletedComplexes.lean) · [Flatness.RankOneProjector](../../EveryField/RankInduction/Purity/Flatness/RankOneProjector.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfiniteSums.lean](InfiniteSums.lean) | [<code>Sm</code>](InfiniteSums.lean#L13) | [<code>solve_zero</code>](InfiniteSums.lean#L146) | [IwasawaAlgebra/AdicCompleteness](../../../SolubleLayers/Algebra/IwasawaAlgebra/AdicCompleteness.lean) |
| [MinimalComplexes.lean](MinimalComplexes.lean) | [<code>fib</code>](MinimalComplexes.lean#L42) | [<code>exists_min</code>](MinimalComplexes.lean#L103) | [InfiniteSums](InfiniteSums.lean) |
| [FunctionalCalculus.lean](FunctionalCalculus.lean) | [<code>Solv</code>](FunctionalCalculus.lean#L7) | [<code>exists_clean</code>](FunctionalCalculus.lean#L140) | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) |
| [Idempotent.lean](Idempotent.lean) | [<code>HomotopyEnd</code>](Idempotent.lean#L10) | [<code>exists_split</code>](Idempotent.lean#L182) | [FunctionalCalculus](FunctionalCalculus.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>fib_proj</code>](Naturality.lean#L39) | [Idempotent](Idempotent.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [IwasawaAlgebra/AdicCompleteness](../../../SolubleLayers/Algebra/IwasawaAlgebra/AdicCompleteness.lean) → [RieszProjector/InfiniteSums](InfiniteSums.lean) |
| ChangeOfCoefficients.lean | 1 | [RigidSpaces/ChangeOfCoefficients](../ChangeOfCoefficients.lean) → [RieszProjector/MinimalComplexes](MinimalComplexes.lean) |
| OperatorDefs.lean | 1 | [RigidSpaces/OperatorDefs](../OperatorDefs.lean) → [RieszProjector/InfiniteSums](InfiniteSums.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 6 | [RieszProjector/MinimalComplexes](MinimalComplexes.lean) → [PatchedComplexes/FiniteFreeModel](../../EveryField/PatchedComplexes/FiniteFreeModel.lean) |
| AllFieldsProofs | 1 | [RieszProjector/FunctionalCalculus](FunctionalCalculus.lean) → [PrimitiveIdempotent/FittingDecomposition](../../../AllFieldsProofs/EveryField/PrimitiveIdempotent/FittingDecomposition.lean) |
| RieszProjector.lean | 1 | [RieszProjector/Naturality](Naturality.lean) → [RigidSpaces/RieszProjector](../RieszProjector.lean) |
