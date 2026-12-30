# Higgs Field

[Project guide](../../../../README.md) · [Up to GaussFieldsAbelConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFieldsAbelConverse.HiggsField</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 938 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 32 theorem.

## Reading path

One exit from this directory is [Naturality](Naturality.lean), imported by [AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HiggsField/Naturality](Naturality.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zp_mem_FF`

In this directory, [HiggsField.LinearCombinations](LinearCombinations.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathbf{N1} \thinspace p \thinspace \mathsf{CC} )$

- $( a : \mathbb{Z} \mathbf{N2} [ p ] )$

Here $\mathbf{N1}$ denotes `gaussFieldSetting`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
S . \mathsf{zp} \thinspace a \in S . \mathsf{FF}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zp_mem_FF
    (S : gaussFieldSetting p CC)
    (a : ℤ_[p]) :
    S.zp a ∈ S.FF
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientVector"]
    m1["LinearCombinations"]
    m2["RootsOfUnityChange"]
    m3["Closed"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[HiggsField.CoefficientVector](CoefficientVector.lean) · [HiggsField.LinearCombinations](LinearCombinations.lean) · [HiggsField.RootsOfUnityChange](RootsOfUnityChange.lean) · [HiggsField.Closed](Closed.lean) · [HiggsField.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphismRestriction.lean](AutomorphismRestriction.lean) | — | [<code>et_hom_pi</code>](AutomorphismRestriction.lean#L84) | [GaussFieldsAbelConverse/Statement](../Statement.lean) |
| [ChainRule.lean](ChainRule.lean) | — | [<code>et_chain</code>](ChainRule.lean#L52) | [LogDerivativeLimits/LocalHypotheses](../../GaussFields/LogDerivativeLimits/LocalHypotheses.lean) |
| [ContinuousHomomorphisms.lean](ContinuousHomomorphisms.lean) | — | [<code>et_hom_div</code>](ContinuousHomomorphisms.lean#L71) | [CyclicTowerValuations/FixedFields](../../GaussFields/CyclicTowerValuations/FixedFields.lean) |
| [InertiaVanishing.lean](InertiaVanishing.lean) | — | [<code>et_k</code>](InertiaVanishing.lean#L23) | [CyclicTowerValuations/KummerClass](../../GaussFields/CyclicTowerValuations/KummerClass.lean) |
| [CoefficientVector.lean](CoefficientVector.lean) | — | [<code>et_eta_eq</code>](CoefficientVector.lean#L71) | [ContinuousHomomorphisms](ContinuousHomomorphisms.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>et_nat</code>](Naturality.lean#L41) | [InertiaVanishing](InertiaVanishing.lean) |
| [Bound.lean](Bound.lean) | — | [<code>et_eta_bd</code>](Bound.lean#L100) | [CoefficientVector](CoefficientVector.lean) |
| [Closed.lean](Closed.lean) | — | [<code>et_closed</code>](Closed.lean#L15) | [CoefficientVector](CoefficientVector.lean) |
| [LinearCombinations.lean](LinearCombinations.lean) | — | [<code>kummer_decomposition_linear_combination</code>](LinearCombinations.lean#L27) | [CoefficientVector](CoefficientVector.lean) |
| [RootsOfUnityChange.lean](RootsOfUnityChange.lean) | — | [<code>et_eta_twist</code>](RootsOfUnityChange.lean#L60) | [LinearCombinations](LinearCombinations.lean) |
| [Main.lean](Main.lean) | — | [<code>et_eta</code>](Main.lean#L13) | [RootsOfUnityChange](RootsOfUnityChange.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFields | 18 | [CyclicTowerValuations/KummerClass](../../GaussFields/CyclicTowerValuations/KummerClass.lean) → [HiggsField/InertiaVanishing](InertiaVanishing.lean) |
| Statement.lean | 4 | [GaussFieldsAbelConverse/Statement](../Statement.lean) → [HiggsField/InertiaVanishing](InertiaVanishing.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HiggsField/Bound](Bound.lean) |
| StabilityStatements.lean | 1 | [GaussFieldsAbelConverse/StabilityStatements](../StabilityStatements.lean) → [HiggsField/Naturality](Naturality.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 4 | [HiggsField/Naturality](Naturality.lean) → [UniversalUnramifiedNorms/Main](../../TransportRankOne/UniversalUnramifiedNorms/Main.lean) |
| Main.lean | 3 | [HiggsField/InertiaVanishing](InertiaVanishing.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) |
| TheoremsRestated.lean | 3 | [HiggsField/InertiaVanishing](InertiaVanishing.lean) → [GaussFieldsAbelConverse/TheoremsRestated](../TheoremsRestated.lean) |
| AbelRelationChowForm | 2 | [HiggsField/Bound](Bound.lean) → [DerivationBounds/FiniteDegree](../../AbelRelationChowForm/DerivationBounds/FiniteDegree.lean) |
| SenDataSplitting | 1 | [HiggsField/Naturality](Naturality.lean) → [GaussFields/Existence](../../SenDataSplitting/GaussFields/Existence.lean) |
