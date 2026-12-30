# Clean Quotient

[Project guide](../../../../README.md) · [Up to SenTheoryFullRank](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenTheoryFullRank.CleanQuotient</code>

**Scope.** 3 local files, 27 Lean files including subdirectories, 5,112 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 70 def, 5 structure, 1 class, 8 abbrev, 23 instance, 335 theorem.

## Reading path

One exit from this directory is [TorsionCoset/TaylorSeries](TorsionCoset/TaylorSeries.lean), imported by [TorsionTranslates/Translation/TaylorSeries](../../TransportRankOne/TorsionTranslates/Translation/TaylorSeries.lean). Follow that import in reverse to see the surrounding argument.

[TorsionCoset/TaylorSeries](TorsionCoset/TaylorSeries.lean) → [Translation/TaylorSeries](../../TransportRankOne/TorsionTranslates/Translation/TaylorSeries.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cleanQuotient_lemma6`

In this directory, [CleanQuotient.FormalExponential](FormalExponential.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varphi : \mathsf{MvPowerSeries} \thinspace \sigma \thinspace K \rbrace$

- $( h \varphi : \mathsf{constantCoeff} \thinspace \varphi = 0 )$

The conclusion is

$$
\mathsf{formalExp} \thinspace \varphi \cdot \mathsf{formalExp} \thinspace ( - \varphi ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cleanQuotient_lemma6
    {φ : MvPowerSeries σ K}
    (hφ : constantCoeff φ = 0) :
    formalExp φ * formalExp (-φ) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CleanQuotient.<br/>FormalExponential"]
    m2["MemLp"]
    m3["Main"]
    m4["ArtinHasse.<br/>FormalExponential"]
    m5["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FamilyTaylorMaps.Defs](FamilyTaylorMaps/Defs.lean) · [CleanQuotient.FormalExponential](FormalExponential.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [LogarithmOverBase.Main](../../LeafFromCurves/LogarithmOverBase/Main.lean) · [ArtinHasse.FormalExponential](../../LeafFromCurves/ArtinHasse/FormalExponential.lean) · [CurveIntegrality.Basic](../../LeafFromCurves/CurveIntegrality/Basic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FamilyTaylorMaps](FamilyTaylorMaps/README.md) | 1 | [<code>formalExp</code>](FamilyTaylorMaps/Defs.lean#L12) |
| [TateAlgebras](TateAlgebras/README.md) | 9 | [<code>hypII_uniq</code>](TateAlgebras/Lemmas.lean#L110) |
| [TorsionCoset](TorsionCoset/README.md) | 14 | [<code>taylorShift_X</code>](TorsionCoset/TaylorSeries.lean#L107) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChainRule.lean](ChainRule.lean) | — | [<code>renameEquiv_pderiv</code>](ChainRule.lean#L97) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>hodgeTateQuotient</code>](Statement.lean#L22) | — | [Jets/Defs](../../SingleWeightOne/Jets/Defs.lean) |
| [FormalExponential.lean](FormalExponential.lean) | — | [<code>cleanQuotient_lemma1</code>](FormalExponential.lean#L120) | [FamilyTaylorMaps/Defs](FamilyTaylorMaps/Defs.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPointSenTheory | 17 | [Jets/TaylorCoefficients](../../GaussPointSenTheory/Jets/TaylorCoefficients.lean) → [TorsionCoset/TaylorSeries](TorsionCoset/TaylorSeries.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TorsionCoset/TaylorSeries](TorsionCoset/TaylorSeries.lean) |
| SenDataFromTilt | 4 | [DifferenceQuotients/Main](../../SenDataFromTilt/DifferenceQuotients/Main.lean) → [TorsionCoset/EulerOperator](TorsionCoset/EulerOperator.lean) |
| SenModuleBundle | 4 | [SenModuleBundle/Defs](../../SenModuleBundle/Defs.lean) → [TateAlgebras/Lemmas](TateAlgebras/Lemmas.lean) |
| PadicPeriodAnalysis | 3 | [TateAlgebra/GaussNorm](../../PadicPeriodAnalysis/TateAlgebra/GaussNorm.lean) → [TateAlgebras/Lemmas](TateAlgebras/Lemmas.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 16 | [TateAlgebras/Lemmas](TateAlgebras/Lemmas.lean) → [HolomorphicFunctions/RestrictionHolomorphic](../../SenDataSplitting/HolomorphicFunctions/RestrictionHolomorphic.lean) |
| LeafFromCurves | 5 | [CleanQuotient/FormalExponential](FormalExponential.lean) → [LogarithmOverBase/Main](../../LeafFromCurves/LogarithmOverBase/Main.lean) |
| RankOneSenTheory | 2 | [TorsionCoset/ActionCommutes](TorsionCoset/ActionCommutes.lean) → [Instances/CoboundaryData](../../RankOneSenTheory/TwoTateTwists/Instances/CoboundaryData.lean) |
| TorsionTranslateInvariance | 2 | [TateAlgebras/Lemmas](TateAlgebras/Lemmas.lean) → [TorsionTranslation/PolydiscTranslation](../../TorsionTranslateInvariance/TorsionTranslation/PolydiscTranslation.lean) |
| TransportRankOne | 2 | [TateAlgebras/Lemmas](TateAlgebras/Lemmas.lean) → [Translation/TaylorSeries](../../TransportRankOne/TorsionTranslates/Translation/TaylorSeries.lean) |
