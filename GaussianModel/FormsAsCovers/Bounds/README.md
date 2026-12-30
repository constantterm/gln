# Bounds

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.Bounds</code>

**Scope.** 2 local files, 37 Lean files including subdirectories, 4,909 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 94 def, 43 structure, 1 inductive, 5 abbrev, 5 instance, 397 theorem.

## Reading path

One exit from this directory is [HeckeRecurrence](HeckeRecurrence.lean), imported by [LongSheaves/GoodPrime/NearNullDecomposition](../MainTheorem/FarBound/LongSheaves/GoodPrime/NearNullDecomposition.lean). Follow that import in reverse to see the surrounding argument.

[Bounds/HeckeRecurrence](HeckeRecurrence.lean) → [GoodPrime/NearNullDecomposition](../MainTheorem/FarBound/LongSheaves/GoodPrime/NearNullDecomposition.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_orders`

In this subtree, [Realisation.RegisterRankMultiplicativity](FieldMixtures/Realisation/RegisterRankMultiplicativity.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Defs"]
    m1["RegisterRank<br/>Multiplicativity"]
    m2["PermutationSum"]
    m3["FormulaField"]
    m4["PermutationConjugation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FieldMixtures.Defs](FieldMixtures/Defs.lean) · [Realisation.RegisterRankMultiplicativity](FieldMixtures/Realisation/RegisterRankMultiplicativity.lean) · [Realisation.PermutationSum](FieldMixtures/Realisation/PermutationSum.lean) · [StableRankField.FormulaField](../SheavesAsTuples/StableRankField/FormulaField.lean) · [Realisation.PermutationConjugation](FieldMixtures/Realisation/PermutationConjugation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BandSheaves](BandSheaves/README.md) | 3 | [<code>mrank_comp_le_of_tri</code>](BandSheaves/MeanRank.lean#L83) |
| [Base](Base/README.md) | 6 | [<code>on_val</code>](Base/LocalRing.lean#L140) |
| [FieldMixtures](FieldMixtures/README.md) | 15 | [<code>Letter.dominates_self</code>](FieldMixtures/Example.lean#L56) |
| [FlatModules](FlatModules/README.md) | 8 | [<code>IsBoxes.additive_of_ranks</code>](FlatModules/RankDependence.lean#L190) |
| [Lift](Lift/README.md) | 2 | [<code>Test</code>](Lift/NaturalTests.lean#L25) |
| [Linear](Linear/README.md) | 1 | [<code>exists_eigen_over</code>](Linear/Eigenvalues.lean#L114) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeRecurrence.lean](HeckeRecurrence.lean) | [<code>SatisfiesRecurrence</code>](HeckeRecurrence.lean#L12) | [<code>exists_recurrence_bound</code>](HeckeRecurrence.lean#L73) | <code>Mathlib.Algebra.Polynomial.RingDivision</code> |
| [DominatedMixtures.lean](DominatedMixtures.lean) | — | [<code>Letter.Dominates.of_le</code>](DominatedMixtures.lean#L170) | [FieldMixtures/EigenvalueGenerators](FieldMixtures/EigenvalueGenerators.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HallTheorem | 13 | [HallTheorem/RankRings](../HallTheorem/RankRings.lean) → [Base/Transversality](Base/Transversality.lean) |
| Ramanujan | 12 | [Module/Defs](../../Ramanujan/Module/Defs.lean) → [Lift/NaturalTests](Lift/NaturalTests.lean) |
| Foundations | 3 | [RichFields/Basic](../../Foundations/Laurent/RichFields/Basic.lean) → [Base/LocalRing](Base/LocalRing.lean) |
| SheavesAsTuples | 3 | [SheavesAsTuples/Basic](../SheavesAsTuples/Basic.lean) → [Base/LocalRing](Base/LocalRing.lean) |
| AllRanks | 2 | [Complexes/RegularityCriteria](../../AllRanks/Complexes/RegularityCriteria.lean) → [Lift/NaturalTests](Lift/NaturalTests.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 12 | [Bounds/HeckeRecurrence](HeckeRecurrence.lean) → [GoodPrime/NearNullDecomposition](../MainTheorem/FarBound/LongSheaves/GoodPrime/NearNullDecomposition.lean) |
| Boundary | 3 | [BandSheaves/MeanRank](BandSheaves/MeanRank.lean) → [NearlyFlatSheaves/FormalLimit](../Boundary/NearlyFlatSheaves/FormalLimit.lean) |
| SheafTests | 1 | [Lift/NaturalTests](Lift/NaturalTests.lean) → [Limit/Main](../SheafTests/Complexes/Limit/Main.lean) |
