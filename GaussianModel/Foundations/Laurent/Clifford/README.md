# Clifford

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.Clifford</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,279 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 14 structure, 1 inductive, 1 abbrev, 2 instance, 123 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Laurent/Poisson/Main](../Poisson/Main.lean). Follow that import in reverse to see the surrounding argument.

[Clifford/Main](Main.lean) → [Poisson/Main](../Poisson/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_faithful`

In this directory, [Clifford.IrreducibleRepresentations](IrreducibleRepresentations.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{T2Space} \thinspace G ]$

- $[ \mathsf{Lie} . \mathsf{IsLie} \thinspace G ]$

The conclusion is

$$
\exists s : \mathsf{Finset} \thinspace ( \mathsf{Irrep} \thinspace G ) , \forall g , ( \forall \rho \in s , \rho . \mathsf{hom} \thinspace g = 1 ) \to g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_faithful
    [T2Space G]
    [Lie.IsLie G] :
    ∃ s : Finset (Irrep G), ∀ g, (∀ ρ ∈ s, ρ.hom g = 1) → g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Clifford.Defs"]
    m1["Irreducible<br/>Representations"]
    m2["CompactLieGroups.Defs"]
    m3["Spin"]
    m4["LocalEstimates"]
    m5["Characters"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Clifford.Defs](Defs.lean) · [Clifford.IrreducibleRepresentations](IrreducibleRepresentations.lean) · [CompactLieGroups.Defs](../../CompactLieGroups/Defs.lean) · [Clifford.Spin](Spin.lean) · [Clifford.LocalEstimates](LocalEstimates.lean) · [Poisson.Characters](../Poisson/Characters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundaryMean.lean](BoundaryMean.lean) | [<code>Solid</code>](BoundaryMean.lean#L7) | [<code>exists_of</code>](BoundaryMean.lean#L121) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Irrep</code>](Defs.lean#L7) | — | <code>Mathlib</code> |
| [StateEstimates.lean](StateEstimates.lean) | [<code>Trace</code>](StateEstimates.lean#L29) | [<code>no_jump</code>](StateEstimates.lean#L165) | [BoundaryMean](BoundaryMean.lean) |
| [TowerDistribution.lean](TowerDistribution.lean) | [<code>Rule</code>](TowerDistribution.lean#L20) | [<code>exists_law</code>](TowerDistribution.lean#L125) | [StateEstimates](StateEstimates.lean) |
| [IrreducibleRepresentations.lean](IrreducibleRepresentations.lean) | [<code>instInhabited</code>](IrreducibleRepresentations.lean#L8) | [<code>exists_faithful</code>](IrreducibleRepresentations.lean#L94) | [Defs](Defs.lean) |
| [LocalEstimates.lean](LocalEstimates.lean) | [<code>trace</code>](LocalEstimates.lean#L24) | [<code>star_diff_hom</code>](LocalEstimates.lean#L85) | [IrreducibleRepresentations](IrreducibleRepresentations.lean) |
| [Spin.lean](Spin.lean) | — | [<code>exists_triple</code>](Spin.lean#L81) | [IrreducibleRepresentations](IrreducibleRepresentations.lean) |
| [ConjugateFunctions.lean](ConjugateFunctions.lean) | [<code>Full</code>](ConjugateFunctions.lean#L31) | [<code>exists_conjugates</code>](ConjugateFunctions.lean#L142) | [LocalEstimates](LocalEstimates.lean) |
| [TensorSquareSymbol.lean](TensorSquareSymbol.lean) | [<code>act</code>](TensorSquareSymbol.lean#L10) | [<code>symbol</code>](TensorSquareSymbol.lean#L49) | [LocalEstimates](LocalEstimates.lean) |
| [InvariantMetric.lean](InvariantMetric.lean) | [<code>first</code>](InvariantMetric.lean#L33) | [<code>lie_lie</code>](InvariantMetric.lean#L156) | [TensorSquareSymbol](TensorSquareSymbol.lean) |
| [Rank.lean](Rank.lean) | — | [<code>spin</code>](Rank.lean#L20) | [InvariantMetric](InvariantMetric.lean) |
| [Main.lean](Main.lean) | — | [<code>Towers.trivial_or_SO3</code>](Main.lean#L7) | [Rank](Rank.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactLieGroups | 4 | [RankOne/Main](../../CompactLieGroups/RankOne/Main.lean) → [Clifford/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dirichlet | 2 | [Clifford/Defs](Defs.lean) → [Dirichlet/Fourier](../Dirichlet/Fourier.lean) |
| Poisson | 2 | [Clifford/Main](Main.lean) → [Poisson/Main](../Poisson/Main.lean) |
