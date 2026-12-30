# Dwork Monodromy All Ranks

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.DworkMonodromyAllRanks</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 9,742 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 79 def, 5 structure, 6 abbrev, 1 instance, 334 theorem, 248 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/FontaineMazurSmallPrimes/Main](../FontaineMazurSmallPrimes/Main.lean). Follow that import in reverse to see the surrounding argument.

[DworkMonodromyAllRanks/Main](Main.lean) → [FontaineMazurSmallPrimes/Main](../FontaineMazurSmallPrimes/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `not_mem_of_mul`

In this directory, [DworkMonodromyAllRanks.BigImage](BigImage.lean#L298) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $( h : ( ( 2 \cdot N : \mathbb{N} ) : \mathsf{Zb} ) \notin P )$

The conclusion is

$$
( N : \mathsf{Zb} ) \notin P \land ( 2 : \mathsf{Zb} ) \notin P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_mem_of_mul
    {N : ℕ}
    (h : ((2 * N : ℕ) : Zb) ∉ P) :
    (N : Zb) ∉ P ∧ (2 : Zb) ∉ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclotomicResultantBound"]
    m1["BigImage"]
    m2["RootsOfUnitySums"]
    m3["TwistedFrobenius<br/>PointCount"]
    m4["Main"]
    m5["DecompositionAnd<br/>GeometricGroups"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DworkMonodromyAllRanks.CyclotomicResultantBound](CyclotomicResultantBound.lean) · [DworkMonodromyAllRanks.BigImage](BigImage.lean) · [DworkMonodromyAllRanks.RootsOfUnitySums](RootsOfUnitySums.lean) · [DworkMonodromyAllRanks.TwistedFrobeniusPointCount](TwistedFrobeniusPointCount.lean) · [DworkMonodromyAllRanks.Main](Main.lean) · [DworkMonodromyAllRanks.DecompositionAndGeometricGroups](DecompositionAndGeometricGroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicResultantBound.lean](CyclotomicResultantBound.lean) | [<code>BlockP</code>](CyclotomicResultantBound.lean#L101) | [<code>groupMainT_of</code>](CyclotomicResultantBound.lean#L703) | [LarsenPink/TriangularNilpotentMatrices](../../GroupTheory/LarsenPink/TriangularNilpotentMatrices.lean) |
| [RootsOfUnitySums.lean](RootsOfUnitySums.lean) | [<code>Rho</code>](RootsOfUnitySums.lean#L344) | [<code>sum_eq_iterated_sum_rootsOfUnity</code>](RootsOfUnitySums.lean#L807) | [DworkMonodromy/CharacterSums](../DworkMonodromy/CharacterSums.lean) |
| [TwistedFrobeniusPointCount.lean](TwistedFrobeniusPointCount.lean) | [<code>Env</code>](TwistedFrobeniusPointCount.lean#L14) | [<code>sum_abs</code>](TwistedFrobeniusPointCount.lean#L1236) | [RootsOfUnitySums](RootsOfUnitySums.lean) |
| [BigImage.lean](BigImage.lean) | [<code>HfS</code>](BigImage.lean#L37) | [<code>dworkCharacterSumEvaluation_holds</code>](BigImage.lean#L1380) | [TwistedFrobeniusPointCount](TwistedFrobeniusPointCount.lean) |
| [TraceIdentity.lean](TraceIdentity.lean) | [<code>IsOpenMultiplicativeFunctionAnyRank</code>](TraceIdentity.lean#L80) | [<code>dwork_trace_identity_of_kummer</code>](TraceIdentity.lean#L1826) | [BigImage](BigImage.lean) |
| [DecompositionAndGeometricGroups.lean](DecompositionAndGeometricGroups.lean) | [<code>G0</code>](DecompositionAndGeometricGroups.lean#L86) | [<code>big2qX_of</code>](DecompositionAndGeometricGroups.lean#L1034) | [BigImage](BigImage.lean) |
| [GeometricElements.lean](GeometricElements.lean) | — | [<code>goursat_structure_of_big_monodromy</code>](GeometricElements.lean#L103) | [BigImage](BigImage.lean) |
| [TraceIdentityImpossible.lean](TraceIdentityImpossible.lean) | [<code>IsDegreeOnePrimeWithFrobenius₂</code>](TraceIdentityImpossible.lean#L239) | [<code>traceIdentityImpossibleAnyRank_of_sums</code>](TraceIdentityImpossible.lean#L1422) | [BigImage](BigImage.lean) |
| [Main.lean](Main.lean) | [<code>monodromyPermHomAnyRank</code>](Main.lean#L97) | [<code>goursat_structure_any_rank</code>](Main.lean#L705) | [TraceIdentityImpossible](TraceIdentityImpossible.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DworkMonodromy | 19 | [DworkMonodromy/CharacterSums](../DworkMonodromy/CharacterSums.lean) → [DworkMonodromyAllRanks/Main](Main.lean) |
| EllipticCurves | 4 | [TwistedModularCurve/GeometricMonodromy](../../EllipticCurves/TwistedModularCurve/GeometricMonodromy.lean) → [DworkMonodromyAllRanks/Main](Main.lean) |
| GroupTheory | 4 | [LarsenPink/DimensionInequality](../../GroupTheory/LarsenPink/DimensionInequality.lean) → [DworkMonodromyAllRanks/CyclotomicResultantBound](CyclotomicResultantBound.lean) |
| FontaineMazurPrimeRank | 3 | [FontaineMazurPrimeRank/BigMonodromyStatement](../FontaineMazurPrimeRank/BigMonodromyStatement.lean) → [DworkMonodromyAllRanks/BigImage](BigImage.lean) |
| Patching | 2 | [Patching/MinimalLifting](../Patching/MinimalLifting.lean) → [DworkMonodromyAllRanks/TraceIdentity](TraceIdentity.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineMazurSmallPrimes | 8 | [DworkMonodromyAllRanks/Main](Main.lean) → [FontaineMazurSmallPrimes/Main](../FontaineMazurSmallPrimes/Main.lean) |
| Reciprocity | 4 | [DworkMonodromyAllRanks/Main](Main.lean) → [Monodromy/InertiaNontrivial](../../../../Reciprocity/RegularWeight/Families/Monodromy/InertiaNontrivial.lean) |
| FontaineMazurAllRanks | 3 | [DworkMonodromyAllRanks/Main](Main.lean) → [FontaineMazurAllRanks/Main](../FontaineMazurAllRanks/Main.lean) |
| DeterminantClassesAllRanks | 1 | [DworkMonodromyAllRanks/GeometricElements](GeometricElements.lean) → [DeterminantClassesAllRanks/RationalStructure](../DeterminantClassesAllRanks/RationalStructure.lean) |
