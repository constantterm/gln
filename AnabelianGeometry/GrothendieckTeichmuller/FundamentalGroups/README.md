# Fundamental Groups

[Project guide](../../../README.md) · [Up to GrothendieckTeichmuller](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.FundamentalGroups</code>

**Scope.** 0 local files, 205 Lean files including subdirectories, 21,559 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 270 def, 14 structure, 1 inductive, 17 abbrev, 8 instance, 1,236 theorem, 31 lemma.

## Reading path

One exit from this directory is [CoveringLemmas/Basic](CoveringLemmas/Basic.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[CoveringLemmas/Basic](CoveringLemmas/Basic.lean) → [GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `lx_ofReal_lt_iff`

In this subtree, [CoveringLemmas.LemmasPart10](CoveringLemmas/LemmasPart10.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathbb{R} )$

The conclusion is

$$
\mathsf{lx} \thinspace ( x : \mathbb{C} ) \lt \mathsf{lx} \thinspace ( y : \mathbb{C} ) \leftrightarrow x \lt y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lx_ofReal_lt_iff
    (x y : ℝ) :
    lx (x : ℂ) < lx (y : ℂ) ↔ x < y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["LemmasPart10"]
    m2["Part10"]
    m3["LemmasPart08"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ProfiniteCompletion.Part03](../ProfiniteGroups/ProfiniteCompletion/Part03.lean) · [CoveringLemmas.LemmasPart10](CoveringLemmas/LemmasPart10.lean) · [CompletionLemmas.Part10](../ProfiniteGroups/CompletionLemmas/Part10.lean) · [CoveringLemmas.LemmasPart08](CoveringLemmas/LemmasPart08.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CoveringLemmas](CoveringLemmas/README.md) | 40 | [<code>BaseFacts</code>](CoveringLemmas/Basic.lean#L6) |
| [GaloisActionLemmas](GaloisActionLemmas/README.md) | 13 | [<code>galoisActionAuxStatement_holds</code>](GaloisActionLemmas/Part06.lean#L144) |
| [GaugeMatrix](GaugeMatrix/README.md) | 25 | [<code>re_of</code>](GaugeMatrix/MatrixAssembly.lean#L10) |
| [GaugeMatrixLemmas](GaugeMatrixLemmas/README.md) | 19 | [<code>gaugeMatrix_fifth_lemma</code>](GaugeMatrixLemmas/Part16.lean#L16) |
| [GrothendieckTeichmuller](GrothendieckTeichmuller/README.md) | 2 | [<code>fg_inc</code>](GrothendieckTeichmuller/Lemmas.lean#L127) |
| [LoopLemmas](LoopLemmas/README.md) | 13 | [<code>A1_holds</code>](LoopLemmas/Part02.lean#L7) |
| [LoopRelations](LoopRelations/README.md) | 6 | [<code>loop_k6_holds</code>](LoopRelations/Part03.lean#L88) |
| [Marking](Marking/README.md) | 10 | [<code>main'_of</code>](Marking/Statement.lean#L38) |
| [RationalComparison](RationalComparison/README.md) | 22 | [<code>uniformizationLemma19_holds</code>](RationalComparison/Part12.lean#L97) |
| [RationalDeckGroup](RationalDeckGroup/README.md) | 21 | [<code>DF_of_Lib</code>](RationalDeckGroup/Part07.lean#L34) |
| [RationalGauge](RationalGauge/README.md) | 15 | [<code>rationalGauge_of_clauses</code>](RationalGauge/Statement.lean#L80) |
| [RationalLemmas](RationalLemmas/README.md) | 19 | [<code>K0_of_Lib</code>](RationalLemmas/Part07.lean#L8) |

## Inputs from outside

133 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 62 | [CompletionExactness/Main](../ProfiniteGroups/CompletionExactness/Main.lean) → [Marking/UniqueUpToInner](Marking/UniqueUpToInner.lean) |
| EllipticCurves | 45 | [Uniformization/Part02](../EllipticCurves/Uniformization/Part02.lean) → [RationalDeckGroup/Part01](RationalDeckGroup/Part01.lean) |
| Assembly | 6 | [LemmasDelta/Part01](../Assembly/LemmasDelta/Part01.lean) → [GaloisActionLemmas/Part06](GaloisActionLemmas/Part06.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [CoveringLemmas/FreePart01](CoveringLemmas/FreePart01.lean) |
| GroupTheory | 4 | [ArtinCoxeter/Part03](../GroupTheory/ArtinCoxeter/Part03.lean) → [Marking/UniqueUpToInner](Marking/UniqueUpToInner.lean) |

## Used outside by

176 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 78 | [CoveringLemmas/Basic](CoveringLemmas/Basic.lean) → [GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean) |
| ProfiniteGroups | 66 | [CoveringLemmas/FibrePart01](CoveringLemmas/FibrePart01.lean) → [ProfiniteCompletion/Part04](../ProfiniteGroups/ProfiniteCompletion/Part04.lean) |
| EllipticCurves | 24 | [GrothendieckTeichmuller/Lemmas](GrothendieckTeichmuller/Lemmas.lean) → [Uniformization/Part06](../EllipticCurves/Uniformization/Part06.lean) |
| Topology | 4 | [CoveringLemmas/FreePart02](CoveringLemmas/FreePart02.lean) → [ConfigurationSpaces/Part06](../Topology/ConfigurationSpaces/Part06.lean) |
| Statements | 3 | [GrothendieckTeichmuller/Basic](GrothendieckTeichmuller/Basic.lean) → [GrothendieckTeichmuller/Properties](../Statements/GrothendieckTeichmuller/Properties.lean) |
