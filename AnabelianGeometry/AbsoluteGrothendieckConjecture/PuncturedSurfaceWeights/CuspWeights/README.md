# Cusp Weights

[Project guide](../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.CuspWeights</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 728 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [EigenhomomorphismsKillCusps](EigenhomomorphismsKillCusps.lean), imported by [GenusZeroAndOpenSubgroups/WeightOneMultiplicity/Heis](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/Heis.lean). Follow that import in reverse to see the surrounding argument.

[CuspWeights/EigenhomomorphismsKillCusps](EigenhomomorphismsKillCusps.lean) → [WeightOneMultiplicity/Heis](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/Heis.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_of_prod_mem_of_others_mem`

In this directory, [CuspWeights.TwoRamifiedCusps](TwoRamifiedCusps.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $( S : \mathsf{Subgroup} \thinspace G )$

The conclusion is

$$
\forall ( n : \mathbb{N} ) \thinspace ( x : \mathsf{Fin} \thinspace n \to G ) \thinspace ( i : \mathsf{Fin} \thinspace n ) , ( \forall j , j \ne i \to x \thinspace j \in S ) \to ( \mathsf{List} . \mathsf{ofFn} \thinspace x ) . \mathsf{prod} \in S \to x \thinspace i \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of_prod_mem_of_others_mem
    {G : Type}
    [Group G]
    (S : Subgroup G) :
    ∀ (n : ℕ) (x : Fin n → G) (i : Fin n), (∀ j, j ≠ i → x j ∈ S) → (List.ofFn x).prod ∈ S → x i ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["TwoRamifiedCusps"]
    m2["Eigenhomomorphisms<br/>KillCusps"]
    m3["SubgroupTransport"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PuncturedSurfaceWeights.IntermediateStatements](../IntermediateStatements.lean) · [CuspWeights.TwoRamifiedCusps](TwoRamifiedCusps.lean) · [CuspWeights.EigenhomomorphismsKillCusps](EigenhomomorphismsKillCusps.lean) · [CuspidalDouble.SubgroupTransport](../../DeterminantFactorization/CuspidalDouble/SubgroupTransport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteFourierAnalysis.lean](FiniteFourierAnalysis.lean) | [<code>levelAddChar</code>](FiniteFourierAnalysis.lean#L76) | [<code>fourier_distribution_eq_zero_of_level</code>](FiniteFourierAnalysis.lean#L89) | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) |
| [TwoRamifiedCusps.lean](TwoRamifiedCusps.lean) | [<code>kernelNormalCore</code>](TwoRamifiedCusps.lean#L97) | [<code>two_main</code>](TwoRamifiedCusps.lean#L141) | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) |
| [EigenhomomorphismsKillCusps.lean](EigenhomomorphismsKillCusps.lean) | — | [<code>eigenhomKillsCusps_holds</code>](EigenhomomorphismsKillCusps.lean#L51) | [TwoRamifiedCusps](TwoRamifiedCusps.lean) |
| [GenusZeroWeights.lean](GenusZeroWeights.lean) | [<code>inverseCharacterFunction</code>](GenusZeroWeights.lean#L70) | [<code>g0_of</code>](GenusZeroWeights.lean#L243) | [EigenhomomorphismsKillCusps](EigenhomomorphismsKillCusps.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 2 | [Weights/TateVanishing](../../HodgeTateWeightsFreeProP/Weights/TateVanishing.lean) → [CuspWeights/EigenhomomorphismsKillCusps](EigenhomomorphismsKillCusps.lean) |
| IntermediateStatements.lean | 2 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [CuspWeights/FiniteFourierAnalysis](FiniteFourierAnalysis.lean) |
| SenOperatorFreeGroup | 2 | [Moments/Distribution](../../SenOperatorFreeGroup/Moments/Distribution.lean) → [CuspWeights/GenusZeroWeights](GenusZeroWeights.lean) |
| ClosedSurfaceWeights | 1 | [ClopenVanishing/Main](../../ClosedSurfaceWeights/ClopenVanishing/Main.lean) → [CuspWeights/GenusZeroWeights](GenusZeroWeights.lean) |
| PadicGaloisTowers | 1 | [CyclotomicTower/CyclotomicCharacterSurjective](../../PadicGaloisTowers/CyclotomicTower/CyclotomicCharacterSurjective.lean) → [CuspWeights/FiniteFourierAnalysis](FiniteFourierAnalysis.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [CuspWeights/EigenhomomorphismsKillCusps](EigenhomomorphismsKillCusps.lean) → [CuspWeights/EigenhomomorphismsKillCusps](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/CuspWeights/EigenhomomorphismsKillCusps.lean) |
| ClosedSurfaceGroups | 2 | [CuspWeights/EigenhomomorphismsKillCusps](EigenhomomorphismsKillCusps.lean) → [VertexGaloisAction/TwistRestriction](../../ClosedSurfaceGroups/VertexGaloisAction/TwistRestriction.lean) |
| DeterminantFactorization | 2 | [CuspWeights/TwoRamifiedCusps](TwoRamifiedCusps.lean) → [CuspidalDouble/SubgroupTransport](../../DeterminantFactorization/CuspidalDouble/SubgroupTransport.lean) |
| FirstOrderJets | 1 | [CuspWeights/EigenhomomorphismsKillCusps](EigenhomomorphismsKillCusps.lean) → [CuspidalHomomorphisms/VanishingOnCusps](../../FirstOrderJets/CuspidalHomomorphisms/VanishingOnCusps.lean) |
| GenusBound | 1 | [CuspWeights/EigenhomomorphismsKillCusps](EigenhomomorphismsKillCusps.lean) → [WeightOneConstantTerms/CuspDerivativeWeight](../../GenusBound/WeightOneConstantTerms/CuspDerivativeWeight.lean) |
