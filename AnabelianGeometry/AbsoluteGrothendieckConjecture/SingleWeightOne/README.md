# Single Weight One

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SingleWeightOne</code>

**Scope.** 0 local files, 119 Lean files including subdirectories, 15,877 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 180 def, 2 structure, 9 abbrev, 841 theorem.

## Reading path

One exit from this directory is [MultiplicativeLeafOperator/BinomialSeries](MultiplicativeLeafOperator/BinomialSeries.lean), imported by [DepthTwo/MagnusExpansion/DerivativeExists](../DepthTwo/MagnusExpansion/DerivativeExists.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicativeLeafOperator/BinomialSeries](MultiplicativeLeafOperator/BinomialSeries.lean) → [MagnusExpansion/DerivativeExists](../DepthTwo/MagnusExpansion/DerivativeExists.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_le_rho_of_lt_one`

In this subtree, [Jets.RadiiAndCharacters](Jets/RadiiAndCharacters.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbb{R} \rbrace$

- $( \mathsf{hx} : x \lt 1 )$

Here $\mathbf{N1}$ denotes `torsionPointRadius`.

The conclusion is

$$
\exists m , x \le \mathbf{N1} \thinspace p \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le_rho_of_lt_one
    {x : ℝ}
    (hx : x < 1) :
    ∃ m, x ≤ torsionPointRadius p m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RadiiAndCharacters"]
    m2["CyclotomicRadii"]
    m3["TaylorCoefficients"]
    m4["Intertwining"]
    m5["Lemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Jets.Defs](Jets/Defs.lean) · [Jets.RadiiAndCharacters](Jets/RadiiAndCharacters.lean) · [FormalGroupOperator.CyclotomicRadii](../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) · [TorsionPointNormalForm.TaylorCoefficients](../SenOperatorRankOne/TorsionPointNormalForm/TaylorCoefficients.lean) · [Jets.Intertwining](Jets/Intertwining.lean) · [MultiplicationMatrices.Lemmas](../TorsionTranslateInvariance/MultiplicationMatrices/Lemmas.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 3 | [<code>act_iwasawaEmbedding_eq_embedding_subst</code>](Assembly/MultiplicativeLeafAction.lean#L303) |
| [HodgeTateLatticeBase](HodgeTateLatticeBase/README.md) | 3 | [<code>existsWeightOneBase_holds</code>](HodgeTateLatticeBase/Main.lean#L143) |
| [Jets](Jets/README.md) | 13 | [<code>powerSeriesMapHypotheses_taylorCharOfLift</code>](Jets/RadiiAndCharacters.lean#L124) |
| [KummerExtension](KummerExtension/README.md) | 5 | [<code>hodgeTate_cocycleExtAction</code>](KummerExtension/CocycleExtension.lean#L82) |
| [MultiplicativeFormalGroup](MultiplicativeFormalGroup/README.md) | 39 | [<code>ainfExpMapScaled_succ</code>](MultiplicativeFormalGroup/Restriction/Basic.lean#L129) |
| [MultiplicativeLeafOperator](MultiplicativeLeafOperator/README.md) | 29 | [<code>galoisSubst_ringHom</code>](MultiplicativeLeafOperator/BinomialSeries.lean#L283) |
| [Statement](Statement/README.md) | 1 | [<code>TateBoundEveryLattice</code>](Statement/Defs.lean#L13) |
| [TateBound](TateBound/README.md) | 26 | [<code>exists_isOpen_subgroup_hasFrameAtLevel</code>](TateBound/Frames.lean#L36) |

## Inputs from outside

82 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 29 | [Invariants/ComponentLemmas](../PadicPeriodAnalysis/Invariants/ComponentLemmas.lean) → [Jets/RadiiAndCharacters](Jets/RadiiAndCharacters.lean) |
| SenDataFromTilt | 25 | [Cocycle/Matrices](../SenDataFromTilt/FormalGroupOperator/Cocycle/Matrices.lean) → [MultiplicativeLeafOperator/TiltCocycles](MultiplicativeLeafOperator/TiltCocycles.lean) |
| MultiplicativeFormalGroupLeaf | 14 | [BinomialComposition/Composition](../MultiplicativeFormalGroupLeaf/BinomialComposition/Composition.lean) → [MultiplicativeLeafOperator/BinomialSeries](MultiplicativeLeafOperator/BinomialSeries.lean) |
| ForMathlib | 7 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Restriction/Substitution](MultiplicativeFormalGroup/Restriction/Substitution.lean) |
| LeafBundles | 4 | [Example/ActionOnGroupAlgebra](../LeafBundles/Example/ActionOnGroupAlgebra.lean) → [Assembly/MaximalIdealGaussNorms](Assembly/MaximalIdealGaussNorms.lean) |

## Used outside by

132 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPointSenTheory | 20 | [Statement/Defs](Statement/Defs.lean) → [Statements/Defs](../GaussPointSenTheory/Statements/Defs.lean) |
| DepthTwo | 15 | [MultiplicativeLeafOperator/BinomialSeries](MultiplicativeLeafOperator/BinomialSeries.lean) → [MagnusExpansion/DerivativeExists](../DepthTwo/MagnusExpansion/DerivativeExists.lean) |
| LeafFromCurves | 13 | [Restriction/Basic](MultiplicativeFormalGroup/Restriction/Basic.lean) → [LeafFromCurves/Reductions](../LeafFromCurves/Reductions.lean) |
| RankOneSenTheory | 13 | [Assembly/MultiplicativeLeafAction](Assembly/MultiplicativeLeafAction.lean) → [Logarithm/Defs](../RankOneSenTheory/AbelRelation/Logarithm/Defs.lean) |
| TaylorSeries | 10 | [Restriction/Substitution](MultiplicativeFormalGroup/Restriction/Substitution.lean) → [TaylorSeries/TorsionSubstitution](../TaylorSeries/TorsionSubstitution.lean) |
