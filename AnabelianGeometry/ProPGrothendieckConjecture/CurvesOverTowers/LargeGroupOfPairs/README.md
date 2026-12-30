# Large Group Of Pairs

[Project guide](../../../../README.md) · [Up to CurvesOverTowers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.LargeGroupOfPairs</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,316 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 55 theorem.

## Reading path

One exit from this directory is [IntegersModuloPrimePower](IntegersModuloPrimePower.lean), imported by [CurvesOverTowers/AllIsomorphisms/CyclotomicClass](../AllIsomorphisms/CyclotomicClass.lean). Follow that import in reverse to see the surrounding argument.

[LargeGroupOfPairs/IntegersModuloPrimePower](IntegersModuloPrimePower.lean) → [AllIsomorphisms/CyclotomicClass](../AllIsomorphisms/CyclotomicClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res_eq_one_iff_mem_geometric`

In this directory, [LargeGroupOfPairs.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
Z . \mathsf{res} \thinspace ( \iota \thinspace g ) = 1 \leftrightarrow g \in \mathsf{Ge} \thinspace X . F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_eq_one_iff_mem_geometric
    (g) :
    Z.res (ι g) = 1 ↔ g ∈ Ge X.F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DifferenceSizes"]
    m1["Main"]
    m2["Conjugacy"]
    m3["MainStatements.<br/>GeometricIsomorphisms"]
    m4["MainTheorems.<br/>GeometricIsomorphisms"]
    m5["FiniteIndex"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Statements.DifferenceSizes](../Statements/DifferenceSizes.lean) · [LargeGroupOfPairs.Main](Main.lean) · [PadicSeriesOnSheets.Conjugacy](../PadicSeriesOnSheets/Conjugacy.lean) · [MainStatements.GeometricIsomorphisms](../MainStatements/GeometricIsomorphisms.lean) · [MainTheorems.GeometricIsomorphisms](../MainTheorems/GeometricIsomorphisms.lean) · [Kernel.FiniteIndex](../AllIsomorphisms/Kernel/FiniteIndex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegersModuloPrimePower.lean](IntegersModuloPrimePower.lean) | — | [<code>fixedUnitClasses_holds</code>](IntegersModuloPrimePower.lean#L88) | [WildIndex/Main](../PadicSeriesOnSheets/WildIndex/Main.lean) |
| [WildIndex.lean](WildIndex.lean) | — | [<code>exponentNonzeroSubnormal_of_fixedUnitClasses</code>](WildIndex.lean#L137) | [WildIndex/Main](../PadicSeriesOnSheets/WildIndex/Main.lean) |
| [Part01.lean](Part01.lean) | — | [<code>mk_holds</code>](Part01.lean#L39) | [IntegersModuloPrimePower](IntegersModuloPrimePower.lean) |
| [Part04.lean](Part04.lean) | — | [<code>t4_of</code>](Part04.lean#L130) | [WildIndex](WildIndex.lean) |
| [Main.lean](Main.lean) | — | [<code>geometricIsomorphismTheorem_of_closedGraphConjugate</code>](Main.lean#L90) | [PadicSeriesOnSheets/Conjugacy](../PadicSeriesOnSheets/Conjugacy.lean) |
| [Part02.lean](Part02.lean) | — | [<code>closedGraphMatchedValues_of_closedGraphTransport</code>](Part02.lean#L93) | [MainTheorems/Main](../MainTheorems/Main.lean) |
| [PowersFillOpenSubgroup.lean](PowersFillOpenSubgroup.lean) | — | [<code>powersFillOpenSubgroup_holds</code>](PowersFillOpenSubgroup.lean#L70) | [GaloisActionOnZeros/NormalSubgroupFixingZero](../PadicSeriesOnSheets/GaloisActionOnZeros/NormalSubgroupFixingZero.lean) |
| [IndexBound.lean](IndexBound.lean) | — | [<code>g2_of</code>](IndexBound.lean#L17) | [MatchingValues/Transport](../PadicSeriesOnSheets/MatchingValues/Transport.lean) |
| [Part03.lean](Part03.lean) | — | [<code>closedGraphTransport_holds</code>](Part03.lean#L12) | [MatchingValues/Transport](../PadicSeriesOnSheets/MatchingValues/Transport.lean) |
| [PairsFixingZeros.lean](PairsFixingZeros.lean) | [<code>galoisPairCondition</code>](PairsFixingZeros.lean#L11) | [<code>rs2_of</code>](PairsFixingZeros.lean#L134) | [Part04](Part04.lean) |
| [MatchingValues.lean](MatchingValues.lean) | — | [<code>closedGraphConjugate_of_closedGraphTransport</code>](MatchingValues.lean#L36) | [MatchingValues/ConjugatingElement](../PadicSeriesOnSheets/MatchingValues/ConjugatingElement.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 15 | [WildIndex/Main](../PadicSeriesOnSheets/WildIndex/Main.lean) → [LargeGroupOfPairs/IntegersModuloPrimePower](IntegersModuloPrimePower.lean) |
| Statements | 8 | [Statements/DifferenceSizes](../Statements/DifferenceSizes.lean) → [LargeGroupOfPairs/IntegersModuloPrimePower](IntegersModuloPrimePower.lean) |
| AffineCurveAndLocalFields | 1 | [AffineCurveAndLocalFields/WildInertia](../AffineCurveAndLocalFields/WildInertia.lean) → [LargeGroupOfPairs/WildIndex](WildIndex.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LargeGroupOfPairs/IntegersModuloPrimePower](IntegersModuloPrimePower.lean) |
| KummerClasses | 1 | [Vertex/Values](../KummerClasses/Vertex/Values.lean) → [LargeGroupOfPairs/Part03](Part03.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 9 | [LargeGroupOfPairs/IndexBound](IndexBound.lean) → [MainTheorems/GeometricIsomorphisms](../MainTheorems/GeometricIsomorphisms.lean) |
| AllIsomorphisms | 4 | [LargeGroupOfPairs/IntegersModuloPrimePower](IntegersModuloPrimePower.lean) → [AllIsomorphisms/CyclotomicClass](../AllIsomorphisms/CyclotomicClass.lean) |
| GraphsAndZeros | 3 | [LargeGroupOfPairs/Part03](Part03.lean) → [GraphsAndZeros/PullbackOfGraph](../GraphsAndZeros/PullbackOfGraph.lean) |
