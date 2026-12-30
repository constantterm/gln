# Tensor Products

[Project guide](../../README.md) · [Up to GaussianModel](../README.md)

<code>GaussianModel.TensorProducts</code>

Part of [Codes, flows and spectral bounds](../README.md). This large family relates abstract models of subobjects, gates, heights and prime distributions to arithmetic and spectral statements. Its interfaces carry substantial existence and compatibility requirements. A construction in an abstract model still needs a realization for the chosen field.

**Scope.** 6 local files, 284 Lean files including subdirectories, 39,262 lines.

Source headings in this subtree · 578 def, 212 structure, 4 class, 24 inductive, 62 abbrev, 25 instance, 4,056 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Tempered/ExponentBound/RiemannHypothesisFactors](../FormsAsCovers/MainTheorem/Tempered/ExponentBound/RiemannHypothesisFactors.lean). Follow that import in reverse to see the surrounding argument.

[TensorProducts/Main](Main.lean) → [ExponentBound/RiemannHypothesisFactors](../FormsAsCovers/MainTheorem/Tempered/ExponentBound/RiemannHypothesisFactors.lean) → … 8 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `exists_coset`

In this subtree, [ThetaSums.Cosets](Cycles/ThetaSums/Cosets.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Coset} \thinspace n )$

The conclusion is

$$
\exists a \thinspace A , \mathsf{Pos} \thinspace a \land \mathsf{coset} \thinspace a \thinspace A = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_coset
    (x : Coset n) :
    ∃ a A, Pos a ∧ coset a A = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealWhittaker"]
    m1["Cosets"]
    m2["Terms"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ThetaSums.RealWhittaker](Cycles/ThetaSums/RealWhittaker.lean) · [ThetaSums.Cosets](Cycles/ThetaSums/Cosets.lean) · [ThetaSums.Terms](Cycles/ThetaSums/Terms.lean) · [ThetaSums.Main](Cycles/ThetaSums/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Base](Base/README.md) | 19 | [<code>exists_stumps</code>](Base/IntervalClusters.lean#L158) |
| [Crossing](Crossing/README.md) | 15 | [<code>Theory.IsProduct.crossing</code>](Crossing/Main.lean#L78) |
| [CuspForms](CuspForms/README.md) | 21 | [<code>rapid</code>](CuspForms/SmoothVector.lean#L105) |
| [CutsAndConvexity](CutsAndConvexity/README.md) | 14 | [<code>Close</code>](CutsAndConvexity/Defs.lean#L16) |
| [Cycles](Cycles/README.md) | 34 | [<code>Expands.kills</code>](Cycles/PoincareSeries.lean#L156) |
| [FibreProduct](FibreProduct/README.md) | 25 | [<code>exists_setting</code>](FibreProduct/Main.lean#L81) |
| [Hodge](Hodge/README.md) | 14 | [<code>Fixed.exists_large</code>](Hodge/Main.lean#L42) |
| [HodgeSign](HodgeSign/README.md) | 9 | [<code>exists_signed</code>](HodgeSign/Main.lean#L171) |
| [IntersectionNumbers](IntersectionNumbers/README.md) | 11 | [<code>sum_polar</code>](IntersectionNumbers/Sums.lean#L123) |
| [LocalCalculus](LocalCalculus/README.md) | 30 | [<code>Theory.Label.slim</code>](LocalCalculus/Rules.lean#L12) |
| [Polarisation](Polarisation/README.md) | 33 | [<code>sign</code>](Polarisation/Main.lean#L60) |
| [Volume](Volume/README.md) | 15 | [<code>exists_volume</code>](Volume/Main.lean#L70) |
| [WeilInequality](WeilInequality/README.md) | 4 | [<code>sharp</code>](WeilInequality/Main.lean#L35) |
| [Windows](Windows/README.md) | 24 | [<code>IsRadius.exists_lt</code>](Windows/Dual.lean#L105) |
| [Zeros](Zeros/README.md) | 10 | [<code>WeakGeometry.symmetricPowers</code>](Zeros/Main.lean#L79) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Primes</code>](Statement.lean#L10) | — | [AllRanks/Statement](../AllRanks/Statement.lean) |
| [Classes.lean](Classes.lean) | [<code>Relation</code>](Classes.lean#L12) | [<code>cl_apart</code>](Classes.lean#L39) | [ShtukaGraph/Basic](../FormsAsCovers/ShtukaGraph/Basic.lean) |
| [RingOfClasses.lean](RingOfClasses.lean) | [<code>IsMap</code>](RingOfClasses.lean#L116) | [<code>Cls.part_of_mem</code>](RingOfClasses.lean#L173) | [Classes](Classes.lean) |
| [FibreProductData.lean](FibreProductData.lean) | [<code>IsChains</code>](FibreProductData.lean#L15) | [<code>Factors.neZero</code>](FibreProductData.lean#L87) | [Bands/DensityTimes](../FormsAsCovers/ShtukaGraph/Bands/DensityTimes.lean) |
| [Lattice.lean](Lattice.lean) | [<code>Framed</code>](Lattice.lean#L15) | [<code>diag_mul_of_triangular</code>](Lattice.lean#L50) | [FibreProductData](FibreProductData.lean) |
| [Main.lean](Main.lean) | — | [<code>symmetricPowers</code>](Main.lean#L22) | [Zeros/Main](Zeros/Main.lean) |

## Inputs from outside

116 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 54 | [Fraction/Inclusions](../FormsAsCovers/FibrePowers/Fraction/Inclusions.lean) → [Transfer/SiegelLemma](FibreProduct/Transfer/SiegelLemma.lean) |
| AllRanks | 53 | [CuspForms/CentralCharacter](../AllRanks/CuspForms/CentralCharacter.lean) → [CuspForms/SmoothVector](CuspForms/SmoothVector.lean) |
| Ramanujan | 5 | [ConstantTerm/LocalMatrices](../Ramanujan/BaseChange/ConstantTerm/LocalMatrices.lean) → [Zeros/CharactersAndTwists](Zeros/CharactersAndTwists.lean) |
| Foundations | 2 | [Foundations/RiemannHypothesisAndCodes](../Foundations/RiemannHypothesisAndCodes.lean) → [Zeros/VonKoch](Zeros/VonKoch.lean) |
| AutomorphicForms | 1 | [UnramifiedPlaces/Genericity](../../AutomorphicForms/UnramifiedPlaces/Genericity.lean) → [CuspForms/FrequencyDeletion](CuspForms/FrequencyDeletion.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [CuspForms/SmoothVector](CuspForms/SmoothVector.lean) → [UnramifiedPlaces/FromAlmostAllPrimes](../../AutomorphicForms/UnramifiedPlaces/FromAlmostAllPrimes.lean) |
| FormsAsCovers | 4 | [TensorProducts/Main](Main.lean) → [ExponentBound/RiemannHypothesisFactors](../FormsAsCovers/MainTheorem/Tempered/ExponentBound/RiemannHypothesisFactors.lean) |
