# Twisted Matching

[Project guide](../../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.TraceFormula.TwistedMatching</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,939 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 1 instance, 91 theorem, 15 lemma.

## Reading path

One exit from this directory is [AdelicMatching](AdelicMatching.lean), imported by [TraceFormula/TwistedTraceFormula/Main](../TwistedTraceFormula/Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedMatching/AdelicMatching](AdelicMatching.lean) → [TwistedTraceFormula/Main](../TwistedTraceFormula/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `CyclicTwistData.localMap_mem_integralGL_iff`

In this directory, [TwistedMatching.SplitPlace](SplitPlace.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Ov} \thinspace K \thinspace v )$

- $( x : \mathbf{N1} \thinspace v \thinspace m )$

Here $\mathbf{N1}$ denotes `AdicGeneralLinear`.

The conclusion is

$$
X . \mathsf{lo} \thinspace w \thinspace x \in \mathsf{KO} \thinspace w . 1 \thinspace m \leftrightarrow x \in \mathsf{KO} \thinspace v \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem CyclicTwistData.localMap_mem_integralGL_iff
    (w : Ov K v)
    (x : AdicGeneralLinear v m) :
    X.lo w x ∈ KO w.1 m ↔ x ∈ KO v m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdeleComponents"]
    m1["SplitPlace"]
    m2["LocalData"]
    m3["SplitPlaceTypes"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TwistedNorms.AdeleComponents](../TwistedNorms/AdeleComponents.lean) · [TwistedMatching.SplitPlace](SplitPlace.lean) · [TwistedMatching.LocalData](LocalData.lean) · [TwistedTraceFormula.SplitPlaceTypes](../TwistedTraceFormula/SplitPlaceTypes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitGroupHaarMeasure.lean](UnitGroupHaarMeasure.lean) | — | [<code>haar</code>](UnitGroupHaarMeasure.lean#L44) | [DixmierMalliavin/SmoothCoefficients](../../../Proofs/ArchimedeanModels/RealGroups/DixmierMalliavin/SmoothCoefficients.lean) |
| [UnitGroupFactorisation.lean](UnitGroupFactorisation.lean) | [<code>ProductKernelSpan</code>](UnitGroupFactorisation.lean#L14) | [<code>dm</code>](UnitGroupFactorisation.lean#L78) | [UnitGroupHaarMeasure](UnitGroupHaarMeasure.lean) |
| [BumpAutocorrelation.lean](BumpAutocorrelation.lean) | — | [<code>bump</code>](BumpAutocorrelation.lean#L13) | [UnitGroupFactorisation](UnitGroupFactorisation.lean) |
| [BumpFunction.lean](BumpFunction.lean) | — | [<code>s_bump</code>](BumpFunction.lean#L10) | [BumpAutocorrelation](BumpAutocorrelation.lean) |
| [FactorisationAtInfinity.lean](FactorisationAtInfinity.lean) | — | [<code>dixmierMalliavinFactorisation_holds</code>](FactorisationAtInfinity.lean#L10) | [UnitGroupFactorisation](UnitGroupFactorisation.lean) |
| [FinitePlaceGroups.lean](FinitePlaceGroups.lean) | [<code>TwistedConjugateSet</code>](FinitePlaceGroups.lean#L40) | [<code>grp</code>](FinitePlaceGroups.lean#L143) | [TwistedTraceFormula/Steps](../TwistedTraceFormula/Steps.lean) |
| [Roots.lean](Roots.lean) | — | [<code>s_root</code>](Roots.lean#L7) | [TwistedTraceFormula/Steps](../TwistedTraceFormula/Steps.lean) |
| [HilbertNinetyNearOne.lean](HilbertNinetyNearOne.lean) | [<code>instCompleteSpaceMatrixFin</code>](HilbertNinetyNearOne.lean#L107) | [<code>ring</code>](HilbertNinetyNearOne.lean#L155) | [Roots](Roots.lean) |
| [InverseFunctionTheorem.lean](InverseFunctionTheorem.lean) | — | [<code>arch_push</code>](InverseFunctionTheorem.lean#L90) | [Roots](Roots.lean) |
| [AdelicMatching.lean](AdelicMatching.lean) | — | [<code>s_glue</code>](AdelicMatching.lean#L66) | [TwistedNorms/AdeleComponents](../TwistedNorms/AdeleComponents.lean) |
| [SplitPlace.lean](SplitPlace.lean) | [<code>CyclicTwistData.ρ</code>](SplitPlace.lean#L75) | [<code>s_split</code>](SplitPlace.lean#L94) | [TwistedNorms/AdeleComponents](../TwistedNorms/AdeleComponents.lean) |
| [FundamentalLemmaAlgebra.lean](FundamentalLemmaAlgebra.lean) | — | [<code>norm_unit</code>](FundamentalLemmaAlgebra.lean#L127) | [TwistedNorms/HilbertNinetySemilocal](../TwistedNorms/HilbertNinetySemilocal.lean) |
| [FinitePlace.lean](FinitePlace.lean) | — | [<code>s_bad</code>](FinitePlace.lean#L9) | [HilbertNinetyNearOne](HilbertNinetyNearOne.lean) |
| [RealAlgebras.lean](RealAlgebras.lean) | — | [<code>arch_cell</code>](RealAlgebras.lean#L81) | [InverseFunctionTheorem](InverseFunctionTheorem.lean) |
| [FundamentalLemma.lean](FundamentalLemma.lean) | — | [<code>s_good</code>](FundamentalLemma.lean#L38) | [FundamentalLemmaAlgebra](FundamentalLemmaAlgebra.lean) |
| [LocalFunctionProducts.lean](LocalFunctionProducts.lean) | [<code>IsLocalSubgroupCharacter</code>](LocalFunctionProducts.lean#L19) | [<code>type_all</code>](LocalFunctionProducts.lean#L111) | [TwistedTraceFormula/TestFunctionLemmas](../TwistedTraceFormula/TestFunctionLemmas.lean) |
| [InfinitePlace.lean](InfinitePlace.lean) | — | [<code>s_arch</code>](InfinitePlace.lean#L96) | [RealAlgebras](RealAlgebras.lean) |
| [LocalData.lean](LocalData.lean) | [<code>TwistedLocalData</code>](LocalData.lean#L60) | [<code>exists_twistedLocalData_standard_cofinite</code>](LocalData.lean#L113) | [LocalFunctionProducts](LocalFunctionProducts.lean) |
| [FinitePlacesData.lean](FinitePlacesData.lean) | — | [<code>s_fin</code>](FinitePlacesData.lean#L73) | [LocalData](LocalData.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedTraceFormula | 7 | [TwistedTraceFormula/Steps](../TwistedTraceFormula/Steps.lean) → [TwistedMatching/BumpFunction](BumpFunction.lean) |
| TwistedNorms | 6 | [TwistedNorms/AdeleComponents](../TwistedNorms/AdeleComponents.lean) → [TwistedMatching/AdelicMatching](AdelicMatching.lean) |
| PadicGroups | 2 | [IwahoriSubgroup/EisensteinCosets](../../PadicGroups/IwahoriSubgroup/EisensteinCosets.lean) → [TwistedMatching/FinitePlace](FinitePlace.lean) |
| Proofs | 2 | [DixmierMalliavin/Euclidean](../../../Proofs/ArchimedeanModels/RealGroups/DixmierMalliavin/Euclidean.lean) → [TwistedMatching/UnitGroupFactorisation](UnitGroupFactorisation.lean) |
| AutomorphicForms | 1 | [SteinbergConverse/BumpFunction](../../AutomorphicForms/SteinbergConverse/BumpFunction.lean) → [TwistedMatching/AdelicMatching](AdelicMatching.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedTraceFormula | 8 | [TwistedMatching/AdelicMatching](AdelicMatching.lean) → [TwistedTraceFormula/Main](../TwistedTraceFormula/Main.lean) |
| TwistedNorms | 1 | [TwistedMatching/FundamentalLemmaAlgebra](FundamentalLemmaAlgebra.lean) → [TwistedNorms/HilbertNinetyAdeles](../TwistedNorms/HilbertNinetyAdeles.lean) |
