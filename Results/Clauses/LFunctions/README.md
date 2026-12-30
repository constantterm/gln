# LFunctions

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.LFunctions</code>

**Scope.** 0 local files, 78 Lean files including subdirectories, 7,057 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 139 def, 20 structure, 3 abbrev, 414 theorem, 7 lemma.

## Reading path

One exit from this directory is [DualFunctionalEquation/Main](DualFunctionalEquation/Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[DualFunctionalEquation/Main](DualFunctionalEquation/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `R_zero`

In this subtree, [RankinSelberg.RiemannHypothesis](RankinSelberg/RiemannHypothesis.lean#L144) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{R} )$

The conclusion is

$$
\mathsf{Two} . R \thinspace T \thinspace ( 1 + t \cdot I ) = 0 \leftrightarrow t \in T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem R_zero
    (t : ℝ) :
    Two.R T (1 + t * I) = 0 ↔ t ∈ T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArchimedeanParameters"]
    m1["RiemannHypothesis"]
    m2["Statement"]
    m3["LocalGlobal"]
    m4["Main"]
    m5["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankinSelberg.ArchimedeanParameters](RankinSelberg/ArchimedeanParameters.lean) · [RankinSelberg.RiemannHypothesis](RankinSelberg/RiemannHypothesis.lean) · [RankinSelberg.Statement](RankinSelberg/Statement.lean) · [Compatibility.LocalGlobal](../../../Reciprocity/LocalLanglands/Compatibility/LocalGlobal.lean) · [RankinSelberg.Main](RankinSelberg/Main.lean) · [GrandRiemannHypothesis.Assembly](GrandRiemannHypothesis/Assembly.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DualFunctionalEquation](DualFunctionalEquation/README.md) | 8 | [<code>pureWeilDeligne</code>](DualFunctionalEquation/Main.lean#L12) |
| [GrandRiemannHypothesis](GrandRiemannHypothesis/README.md) | 6 | [<code>MainClauses.ArithmeticGeometry.grand_riemann_hypothesis_holds</code>](GrandRiemannHypothesis/Main.lean#L12) |
| [Growth](Growth/README.md) | 22 | [<code>MainClauses.ArithmeticGeometry.Growth.result</code>](Growth/Main.lean#L9) |
| [LanglandsLifts](LanglandsLifts/README.md) | 11 | [<code>MainClauses.ArithmeticGeometry.grand_riemann_langlands_lFunctions_holds</code>](LanglandsLifts/Main.lean#L7) |
| [Poles](Poles/README.md) | 8 | [<code>poles_main</code>](Poles/Main.lean#L30) |
| [RankinSelberg](RankinSelberg/README.md) | 4 | [<code>MainClauses.ArithmeticGeometry.pairs</code>](RankinSelberg/Main.lean#L6) |
| [SerreFactors](SerreFactors/README.md) | 12 | [<code>deligne</code>](SerreFactors/InvolutionsAndEmbeddings.lean#L86) |
| [Varieties](Varieties/README.md) | 7 | [<code>result</code>](Varieties/Main.lean#L11) |

## Inputs from outside

108 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 50 | [AutomorphicToGalois/InfinitesimalCharacter](../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/InfinitesimalCharacter.lean) → [GrandRiemannHypothesis/Assembly](GrandRiemannHypothesis/Assembly.lean) |
| GaloisRepresentations | 14 | [PureRepresentations/Main](../GaloisRepresentations/PureRepresentations/Main.lean) → [DualFunctionalEquation/Main](DualFunctionalEquation/Main.lean) |
| Functoriality | 13 | [Conductor/LevelEqualsConductor](../../../Functoriality/SmallRank/EllipticCurves/Conductor/LevelEqualsConductor.lean) → [GrandRiemannHypothesis/Main](GrandRiemannHypothesis/Main.lean) |
| AutomorphicForms | 11 | [IsobaricReciprocity/AlmostEverywhereMatching](../AutomorphicForms/IsobaricReciprocity/AlmostEverywhereMatching.lean) → [SerreFactors/Poles](SerreFactors/Poles.lean) |
| EtaleCohomology | 6 | [Automorphy/WeilDeligneIndependenceMain](../EtaleCohomology/Automorphy/WeilDeligneIndependenceMain.lean) → [Varieties/Main](Varieties/Main.lean) |

## Used outside by

170 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 47 | [GrandRiemannHypothesis/Main](GrandRiemannHypothesis/Main.lean) → [Transfer/Main](../AutomorphicForms/Transfer/Main.lean) |
| AllFields | 35 | [GrandRiemannHypothesis/Main](GrandRiemannHypothesis/Main.lean) → [WeilForm/Main](../../AllFields/WeilForm/Main.lean) |
| GaloisRepresentations | 31 | [DualFunctionalEquation/Main](DualFunctionalEquation/Main.lean) → [LGroup/Main](../GaloisRepresentations/LGroup/Main.lean) |
| Motives | 11 | [DualFunctionalEquation/Main](DualFunctionalEquation/Main.lean) → [Projectors/Main](../Motives/Projectors/Main.lean) |
| EtaleCohomology | 10 | [DualFunctionalEquation/Main](DualFunctionalEquation/Main.lean) → [SmoothProper/RationalCompatibleSystems](../EtaleCohomology/SmoothProper/RationalCompatibleSystems.lean) |
