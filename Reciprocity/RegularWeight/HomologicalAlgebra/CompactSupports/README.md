# Compact Supports

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Reciprocity.RegularWeight.HomologicalAlgebra.CompactSupports</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 6,670 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 127 def, 5 structure, 23 abbrev, 482 theorem, 20 lemma.

## Reading path

One exit from this directory is [FiniteKernels](FiniteKernels.lean), imported by [HomologicalAlgebra/IntegralDuality/LevelChangeMap](../IntegralDuality/LevelChangeMap.lean). Follow that import in reverse to see the surrounding argument.

[CompactSupports/FiniteKernels](FiniteKernels.lean) → [IntegralDuality/LevelChangeMap](../IntegralDuality/LevelChangeMap.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tupleCoboundary_zero`

In this directory, [CompactSupports.ClosureProperties](ClosureProperties.lean#L360) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{dd} \thinspace \Lambda \thinspace n \thinspace ( 0 : ( \mathsf{Fin} \thinspace n \to D ) \to N ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tupleCoboundary_zero
    (n : ℕ) :
    dd Λ n (0 : (Fin n → D) → N) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EquivariantCochains.Defs"]
    m1["ClosureProperties"]
    m2["StarShapedExhaustion"]
    m3["AlexanderSpanier.Defs"]
    m4["MayerVietorisStep"]
    m5["SquareZeroRing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[EquivariantCochains.Defs](../EquivariantCochains/Defs.lean) · [CompactSupports.ClosureProperties](ClosureProperties.lean) · [AlexanderSpanier.StarShapedExhaustion](../../../../Functoriality/SmallRank/Topology/AlexanderSpanier/StarShapedExhaustion.lean) · [AlexanderSpanier.Defs](../../../../Functoriality/SmallRank/Topology/AlexanderSpanier/Defs.lean) · [CompactSupports.MayerVietorisStep](MayerVietorisStep.lean) · [IntegralDuality.SquareZeroRing](../IntegralDuality/SquareZeroRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosureProperties.lean](ClosureProperties.lean) | [<code>evalCocycleFunctional</code>](ClosureProperties.lean#L53) | [<code>acyclic_compactCochains_quotient</code>](ClosureProperties.lean#L1726) | [EquivariantCochains/Defs](../EquivariantCochains/Defs.lean) |
| [FiniteKernels.lean](FiniteKernels.lean) | [<code>FiniteFreeGroupRingResolution</code>](FiniteKernels.lean#L373) | [<code>exists_coboundary_of_tor_vanishing</code>](FiniteKernels.lean#L1163) | [EquivariantCochains/Defs](../EquivariantCochains/Defs.lean) |
| [QuotientCoinvariants.lean](QuotientCoinvariants.lean) | [<code>Dat</code>](QuotientCoinvariants.lean#L574) | [<code>nvA_of_alg_of_acyc_of_eqv</code>](QuotientCoinvariants.lean#L2103) | [EquivariantCochains/Defs](../EquivariantCochains/Defs.lean) |
| [MayerVietorisStep.lean](MayerVietorisStep.lean) | [<code>qMap</code>](MayerVietorisStep.lean#L17) | [<code>compactCochainAcyclicity_of_top_cohomology</code>](MayerVietorisStep.lean#L747) | [ClosureProperties](ClosureProperties.lean) |
| [DirectedQuasiIsomorphisms.lean](DirectedQuasiIsomorphisms.lean) | [<code>CohomologyComparisonData</code>](DirectedQuasiIsomorphisms.lean#L14) | [<code>brg_of_alg_elem</code>](DirectedQuasiIsomorphisms.lean#L847) | [ArithmeticCohomology/FormalProperties](../../Statements/ArithmeticCohomology/FormalProperties.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 14 | [AlexanderSpanier/EquivariantSection](../../../../Functoriality/SmallRank/Topology/AlexanderSpanier/EquivariantSection.lean) → [CompactSupports/FiniteKernels](FiniteKernels.lean) |
| EquivariantCochains | 4 | [EquivariantCochains/Defs](../EquivariantCochains/Defs.lean) → [CompactSupports/FiniteKernels](FiniteKernels.lean) |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [CompactSupports/FiniteKernels](FiniteKernels.lean) |
| Statements | 1 | [ArithmeticCohomology/FormalProperties](../../Statements/ArithmeticCohomology/FormalProperties.lean) → [CompactSupports/DirectedQuasiIsomorphisms](DirectedQuasiIsomorphisms.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralDuality | 6 | [CompactSupports/FiniteKernels](FiniteKernels.lean) → [IntegralDuality/LevelChangeMap](../IntegralDuality/LevelChangeMap.lean) |
| ArtinConjecture | 2 | [CompactSupports/FiniteKernels](FiniteKernels.lean) → [CochainOperators/StabilisersShapiro](../../../../ArtinConjecture/GaloisFields/Statements/CochainOperators/StabilisersShapiro.lean) |
| FiniteType | 2 | [CompactSupports/FiniteKernels](FiniteKernels.lean) → [FiniteType/HomologyViaResolution](../FiniteType/HomologyViaResolution.lean) |
| Towers | 1 | [CompactSupports/ClosureProperties](ClosureProperties.lean) → [Towers/ChangeOfVariable](../Towers/ChangeOfVariable.lean) |
