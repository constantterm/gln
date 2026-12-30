# Monomial Restriction

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.MonomialRestriction</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,589 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 88 theorem, 3 lemma.

## Reading path

One exit from this directory is [PolynomialAction](PolynomialAction.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[MonomialRestriction/PolynomialAction](PolynomialAction.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_exp_iff`

In this directory, [MonomialRestriction.LocalGroup](LocalGroup.lean#L127) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{WithZero} \thinspace ( \mathsf{Multiplicative} \thinspace \mathbb{Z} ) )$

The conclusion is

$$
a \le \mathsf{WithZero} . \mathsf{exp} \thinspace ( - ( ( 1 : \mathbb{N} ) : \mathbb{Z} ) ) \leftrightarrow a \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_exp_iff
    (a : WithZero (Multiplicative ℤ)) :
    a ≤ WithZero.exp (-((1 : ℕ) : ℤ)) ↔ a < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilDeligneComparison"]
    m1["LocalGroup"]
    m2["CyclicChains"]
    m3["LocalDegree"]
    m4["Reindexing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalLanglands.WeilDeligneComparison](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/WeilDeligneComparison.lean) · [MonomialRestriction.LocalGroup](LocalGroup.lean) · [CMBaseChange.CyclicChains](../../../../Functoriality/SmallRank/AutomorphicForms/CMBaseChange/CyclicChains.lean) · [Completions.LocalDegree](../../LocalFields/Completions/LocalDegree.lean) · [MonomialRestriction.Reindexing](Reindexing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TermEvaluation.lean](TermEvaluation.lean) | [<code>evG</code>](TermEvaluation.lean#L14) | [<code>rho_evG_eq_map_evT_mul</code>](TermEvaluation.lean#L66) | [LevelComparison/InvariantPolynomials](../../Statements/LevelComparison/InvariantPolynomials.lean) |
| [GeneratorAction.lean](GeneratorAction.lean) | — | [<code>core</code>](GeneratorAction.lean#L105) | [TermEvaluation](TermEvaluation.lean) |
| [PolynomialAction.lean](PolynomialAction.lean) | — | [<code>ArtinGalois.Fam.faithfulActionOfAffineWeyl_holds</code>](PolynomialAction.lean#L7) | [LevelComparison/AffineWeylProduct](../../Statements/LevelComparison/AffineWeylProduct.lean) |
| [WeylAlgebraAtQOne.lean](WeylAlgebraAtQOne.lean) | — | [<code>ArtinGalois.Fam.convolutionIdentityOfFaithful_holds</code>](WeylAlgebraAtQOne.lean#L4) | [GeneratorAction](GeneratorAction.lean) |
| [MonomialMatrices.lean](MonomialMatrices.lean) | [<code>IsMonomialMatrix₄</code>](MonomialMatrices.lean#L12) | [<code>zero_at</code>](MonomialMatrices.lean#L94) | [LevelComparison/HeckeProductConvolution](../../Statements/LevelComparison/HeckeProductConvolution.lean) |
| [ProductConvolution.lean](ProductConvolution.lean) | — | [<code>ArtinGalois.Fam.heckeProductOfLocalBijection_holds</code>](ProductConvolution.lean#L173) | [MonomialMatrices](MonomialMatrices.lean) |
| [LocalGroup.lean](LocalGroup.lean) | [<code>LocalGroupAtPlace</code>](LocalGroup.lean#L81) | [<code>jwm_mem_levelSubgroup_zero</code>](LocalGroup.lean#L261) | [ConvolutionOperators/OperatorExistence](../ConvolutionOperators/OperatorExistence.lean) |
| [Reindexing.lean](Reindexing.lean) | [<code>rho</code>](Reindexing.lean#L14) | [<code>jP_mem_subgroup_of_forall_mem</code>](Reindexing.lean#L125) | [LocalGroup](LocalGroup.lean) |
| [LocalComponents.lean](LocalComponents.lean) | [<code>hP</code>](LocalComponents.lean#L16) | [<code>iota_U0</code>](LocalComponents.lean#L140) | [Reindexing](Reindexing.lean) |
| [DoubleCosetInjection.lean](DoubleCosetInjection.lean) | [<code>monomialPairMul</code>](DoubleCosetInjection.lean#L14) | [<code>monomial_doubleCoset_injective</code>](DoubleCosetInjection.lean#L48) | [LocalComponents](LocalComponents.lean) |
| [Faithfulness.lean](Faithfulness.lean) | — | [<code>faithful</code>](Faithfulness.lean#L96) | [DoubleCosetInjection](DoubleCosetInjection.lean) |
| [Generators.lean](Generators.lean) | — | [<code>gen_eq</code>](Generators.lean#L54) | [Faithfulness](Faithfulness.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>hkResAsm</code>](Restriction.lean#L98) | [Generators](Generators.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 6 | [CohomologyComparison/Part03](../../Families/CohomologyComparison/Part03.lean) → [MonomialRestriction/Faithfulness](Faithfulness.lean) |
| Statements | 5 | [LevelComparison/AffineWeylProduct](../../Statements/LevelComparison/AffineWeylProduct.lean) → [MonomialRestriction/PolynomialAction](PolynomialAction.lean) |
| ConvolutionOperators | 1 | [ConvolutionOperators/OperatorExistence](../ConvolutionOperators/OperatorExistence.lean) → [MonomialRestriction/LocalGroup](LocalGroup.lean) |
| Functoriality | 1 | [CMBaseChange/CyclicChains](../../../../Functoriality/SmallRank/AutomorphicForms/CMBaseChange/CyclicChains.lean) → [MonomialRestriction/LocalGroup](LocalGroup.lean) |
| LocalFields | 1 | [Completions/LocalDegree](../../LocalFields/Completions/LocalDegree.lean) → [MonomialRestriction/LocalGroup](LocalGroup.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 12 | [MonomialRestriction/PolynomialAction](PolynomialAction.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
