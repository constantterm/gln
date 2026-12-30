# Tame Affine Line

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TameAffineLine</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 986 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 1 instance, 35 theorem.

## Reading path

One exit from this directory is [OrderMultiplicative](OrderMultiplicative.lean), imported by [Degeneration/CoversOfLine/ResidueRiemannHurwitz](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueRiemannHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[TameAffineLine/OrderMultiplicative](OrderMultiplicative.lean) → [CoversOfLine/ResidueRiemannHurwitz](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueRiemannHurwitz.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ratFunc_mem_iff_natDegree_num_le_denom`

In this directory, [TameAffineLine.InfinitePlace](InfinitePlace.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathbf{N1} \thinspace ( \mathsf{RatFunc} \thinspace F ) )$

- $( \mathsf{hX} : 1 \lt v . \mathsf{valuation} \thinspace \mathsf{RatFunc} . X )$

- $( f : \mathsf{RatFunc} \thinspace F )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
f \in v \leftrightarrow f = 0 \lor f . \mathsf{num} . \mathsf{natDegree} \le f . \mathsf{denom} . \mathsf{natDegree}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ratFunc_mem_iff_natDegree_num_le_denom
    (v : ValuationSubring (RatFunc F))
    (hX : 1 < v.valuation RatFunc.X)
    (f : RatFunc F) :
    f ∈ v ↔ f = 0 ∨ f.num.natDegree ≤ f.denom.natDegree
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisStatements"]
    m1["InfinitePlace"]
    m2["AllPrimes"]
    m3["OfGoodReduction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TameAffineLine.GaloisStatements](GaloisStatements.lean) · [TameAffineLine.InfinitePlace](InfinitePlace.lean) · [ArtinSchreier.AllPrimes](../../Families/ArtinSchreier/AllPrimes.lean) · [ArtinSchreierFamily.OfGoodReduction](../../Curves/ArtinSchreierFamily/OfGoodReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HurwitzStatement.lean](HurwitzStatement.lean) | [<code>IsTameAndUnramifiedOffInfinity</code>](HurwitzStatement.lean#L12) | [<code>affineLine_tame_trivial_of_finite_cover</code>](HurwitzStatement.lean#L36) | [Curves/Defs](../../CurvesGoodReduction/Curves/Defs.lean) |
| [HurwitzStatementAlgebraic.lean](HurwitzStatementAlgebraic.lean) | [<code>TameCoverAffineLineTrivialAlgebraic</code>](HurwitzStatementAlgebraic.lean#L14) | [<code>affineLine_tame_trivial_of_finite_cover_algebraic</code>](HurwitzStatementAlgebraic.lean#L33) | [HurwitzStatement](HurwitzStatement.lean) |
| [OrderMultiplicative.lean](OrderMultiplicative.lean) | — | [<code>ord_algebraMap_eq_ramificationIndex_mul</code>](OrderMultiplicative.lean#L25) | [RiemannHurwitz/Orders](../../Curves/Curves/RiemannHurwitz/Orders.lean) |
| [GaloisStatements.lean](GaloisStatements.lean) | [<code>KrullClosedSubgroupSeparation</code>](GaloisStatements.lean#L11) | — | [HurwitzStatementAlgebraic](HurwitzStatementAlgebraic.lean) |
| [Constants.lean](Constants.lean) | [<code>ConstantsAlgClosure</code>](Constants.lean#L12) | [<code>transcendental_zz_over_constantsAlgClosure</code>](Constants.lean#L49) | [GaloisStatements](GaloisStatements.lean) |
| [InfinitePlace.lean](InfinitePlace.lean) | — | [<code>uniquePoleValuationRing_holds</code>](InfinitePlace.lean#L73) | [GaloisStatements](GaloisStatements.lean) |
| [KrullSeparation.lean](KrullSeparation.lean) | — | [<code>krullClosedSubgroupSeparation_holds</code>](KrullSeparation.lean#L30) | [GaloisStatements](GaloisStatements.lean) |
| [ConstantFieldExtension.lean](ConstantFieldExtension.lean) | [<code>ConstantRatFuncEmbedding</code>](ConstantFieldExtension.lean#L19) | [<code>embedding_ratFuncConstantExtension_eq_algebraMap</code>](ConstantFieldExtension.lean#L61) | [Constants](Constants.lean) |
| [GaloisReduction.lean](GaloisReduction.lean) | — | [<code>tameCoverFiniteReductionAlgebraic_of_inertia</code>](GaloisReduction.lean#L122) | [ConstantFieldExtension](ConstantFieldExtension.lean) |
| [RationalPlaces.lean](RationalPlaces.lean) | — | [<code>exists_isUnif_X_sub_of_valuation_le_one</code>](RationalPlaces.lean#L34) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [HurwitzLocal.lean](HurwitzLocal.lean) | — | [<code>hhpFinHurLoc_key</code>](HurwitzLocal.lean#L37) | [RationalPlaces](RationalPlaces.lean) |
| [PoleDivisorDegree.lean](PoleDivisorDegree.lean) | — | [<code>deg_divisorNegPart_X_eq_finrank</code>](PoleDivisorDegree.lean#L79) | [HurwitzLocal](HurwitzLocal.lean) |
| [HurwitzDegreeOne.lean](HurwitzDegreeOne.lean) | — | [<code>tameCover_affineLine_hurwitz_algebraic_holds</code>](HurwitzDegreeOne.lean#L19) | [PoleDivisorDegree](PoleDivisorDegree.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 9 | [RiemannHurwitz/Orders](../../Curves/Curves/RiemannHurwitz/Orders.lean) → [TameAffineLine/OrderMultiplicative](OrderMultiplicative.lean) |
| CurvesGoodReduction | 5 | [Curves/Defs](../../CurvesGoodReduction/Curves/Defs.lean) → [TameAffineLine/OrderMultiplicative](OrderMultiplicative.lean) |
| GaloisRepresentations | 2 | [WildInertia/Defs](../../GaloisRepresentations/WildInertia/Defs.lean) → [TameAffineLine/HurwitzStatementAlgebraic](HurwitzStatementAlgebraic.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TameAffineLine/KrullSeparation](KrullSeparation.lean) |
| Valuations | 1 | [FunctionFieldRamification/ValuationLemmas](../../Valuations/FunctionFieldRamification/ValuationLemmas.lean) → [TameAffineLine/GaloisReduction](GaloisReduction.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [TameAffineLine/GaloisReduction](GaloisReduction.lean) → [ArtinSchreierFamily/OfGoodReduction](../../Curves/ArtinSchreierFamily/OfGoodReduction.lean) |
| Families | 5 | [TameAffineLine/GaloisReduction](GaloisReduction.lean) → [ArtinSchreier/AllPrimes](../../Families/ArtinSchreier/AllPrimes.lean) |
| Valuations | 3 | [TameAffineLine/GaloisStatements](GaloisStatements.lean) → [FundamentalIdentity/Statement](../../Valuations/FundamentalIdentity/Statement.lean) |
| KummerCharacters | 1 | [TameAffineLine/RationalPlaces](RationalPlaces.lean) → [KummerCharacters/InertiaGeneratorLemmas](../KummerCharacters/InertiaGeneratorLemmas.lean) |
| ReciprocityLaw | 1 | [TameAffineLine/OrderMultiplicative](OrderMultiplicative.lean) → [CoversOfLine/ResidueRiemannHurwitz](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueRiemannHurwitz.lean) |
