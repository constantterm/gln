# Correspondence

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.Correspondence</code>

**Scope.** 12 local files, 42 Lean files including subdirectories, 4,186 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 52 def, 9 structure, 4 instance, 328 theorem.

## Reading path

One exit from this directory is [WeilSubgroupLabels](WeilSubgroupLabels.lean), imported by [Assembly/Frames/BaseChangeFrame](../../../AutomorphicForms/GeneralLinear/NumberFields/Assembly/Frames/BaseChangeFrame.lean). Follow that import in reverse to see the surrounding argument.

[Correspondence/WeilSubgroupLabels](WeilSubgroupLabels.lean) → [Frames/BaseChangeFrame](../../../AutomorphicForms/GeneralLinear/NumberFields/Assembly/Frames/BaseChangeFrame.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `sum_tensor`

In this directory, [Correspondence.RankinSelberg](RankinSelberg.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace t : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
( \mathsf{tensor} \thinspace s \thinspace t ) . \mathsf{sum} = s . \mathsf{sum} \cdot t . \mathsf{sum}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sum_tensor
    (s t : Multiset ℂ) :
    (tensor s t).sum = s.sum * t.sum
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Poles"]
    m1["RankinSelberg"]
    m2["Basic"]
    m3["OrthogonalityDichotomy"]
    m4["IrreducibleCharacter"]
    m5["RankOne"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Covers.Poles](../../SteinbergRankThree/Automorphic/Covers/Poles.lean) · [Correspondence.RankinSelberg](RankinSelberg.lean) · [ConverseTheorem.Basic](../../SteinbergRankThree/Automorphic/GL3/ConverseTheorem/Basic.lean) · [Correspondence.OrthogonalityDichotomy](OrthogonalityDichotomy.lean) · [ConverseTheorem.IrreducibleCharacter](ConverseTheorem/IrreducibleCharacter.lean) · [ConverseTheorem.RankOne](ConverseTheorem/RankOne.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ConverseTheorem](ConverseTheorem/README.md) | 9 | [<code>represents_of_mem</code>](ConverseTheorem/Main.lean#L48) |
| [CuspidalSpectrum](CuspidalSpectrum/README.md) | 7 | [<code>represents_low</code>](CuspidalSpectrum/RanksOneAndTwo.lean#L79) |
| [Hermite](Hermite/README.md) | 8 | [<code>exists_open</code>](Hermite/FiniteCover.lean#L203) |
| [Recurrences](Recurrences/README.md) | 6 | [<code>finiteDimensional</code>](Recurrences/IdentityNeighbourhood.lean#L104) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeMeans.lean](PrimeMeans.lean) | [<code>IsChebotarev</code>](PrimeMeans.lean#L19) | — | [Ideles/Defs](../../Foundations/Ideles/Defs.lean) |
| [ShortIntervalPrimeSums.lean](ShortIntervalPrimeSums.lean) | [<code>weight</code>](ShortIntervalPrimeSums.lean#L11) | [<code>Windows.cancel</code>](ShortIntervalPrimeSums.lean#L82) | [Primes/HeckeResidues](../../RankTwo/Automorphic/Primes/HeckeResidues.lean) |
| [CharacterMeans.lean](CharacterMeans.lean) | [<code>SupportedInSlab</code>](CharacterMeans.lean#L19) | [<code>spreads_of_windows</code>](CharacterMeans.lean#L96) | [ShortIntervalPrimeSums](ShortIntervalPrimeSums.lean) |
| [GraphAverage.lean](GraphAverage.lean) | [<code>farMean</code>](GraphAverage.lean#L35) | [<code>mean_square_le</code>](GraphAverage.lean#L116) | [CharacterMeans](CharacterMeans.lean) |
| [RankinSelberg.lean](RankinSelberg.lean) | [<code>Tempered</code>](RankinSelberg.lean#L11) | [<code>exists_residue</code>](RankinSelberg.lean#L130) | [Covers/Poles](../../SteinbergRankThree/Automorphic/Covers/Poles.lean) |
| [Defs.lean](Defs.lean) | [<code>Belongs</code>](Defs.lean#L14) | — | [PrimeMeans](PrimeMeans.lean) |
| [GeometricHypotheses.lean](GeometricHypotheses.lean) | [<code>imagPart</code>](GeometricHypotheses.lean#L12) | — | [Defs](Defs.lean) |
| [Irreducible.lean](Irreducible.lean) | [<code>IsSimple</code>](Irreducible.lean#L29) | [<code>exists_irreducible</code>](Irreducible.lean#L43) | [RepresentationOperations/Induction](../../LanglandsGroup/AutomorphicForms/RepresentationOperations/Induction.lean) |
| [WeilSubgroupLabels.lean](WeilSubgroupLabels.lean) | [<code>AreFrobenius</code>](WeilSubgroupLabels.lean#L63) | [<code>isChebotarev</code>](WeilSubgroupLabels.lean#L157) | [Irreducible](Irreducible.lean) |
| [BaseChangeDescent.lean](BaseChangeDescent.lean) | — | [<code>represents_of_baseChange</code>](BaseChangeDescent.lean#L44) | [Irreducible](Irreducible.lean) |
| [OrthogonalityDichotomy.lean](OrthogonalityDichotomy.lean) | — | [<code>uncorrelated</code>](OrthogonalityDichotomy.lean#L89) | [Irreducible](Irreducible.lean) |
| [Main.lean](Main.lean) | [<code>cyclotomic</code>](Main.lean#L94) | [<code>distinct_claims</code>](Main.lean#L104) | [OrthogonalityDichotomy](OrthogonalityDichotomy.lean) |

## Inputs from outside

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 15 | [NumberField/Places](../../SteinbergRankThree/Automorphic/GL3/ConverseTheorem/Weights/NumberField/Places.lean) → [Correspondence/Irreducible](Irreducible.lean) |
| LanglandsGroup | 12 | [RepresentationOperations/Induction](../../LanglandsGroup/AutomorphicForms/RepresentationOperations/Induction.lean) → [Correspondence/Irreducible](Irreducible.lean) |
| Foundations | 11 | [HarmonicAnalysis/TestFunctions](../../Foundations/Zeros/HarmonicAnalysis/TestFunctions.lean) → [Correspondence/CharacterMeans](CharacterMeans.lean) |
| Statement.lean | 5 | [FormsAsCovers/Statement](../Statement.lean) → [Correspondence/Irreducible](Irreducible.lean) |
| Ramanujan | 4 | [Ramanujan/Main](../../Ramanujan/Main.lean) → [Correspondence/Main](Main.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 11 | [Correspondence/Irreducible](Irreducible.lean) → [Frames/BaseChangeFrame](../../../AutomorphicForms/GeneralLinear/NumberFields/Assembly/Frames/BaseChangeFrame.lean) |
| MainTheorem | 9 | [Correspondence/Main](Main.lean) → [MainTheorem/EigenformChoices](../MainTheorem/MainTheorem/EigenformChoices.lean) |
| Period | 7 | [Correspondence/WeilSubgroupLabels](WeilSubgroupLabels.lean) → [Places/Defs](../Period/Places/Defs.lean) |
| Corollaries | 1 | [Correspondence/Irreducible](Irreducible.lean) → [Corollaries/Basic](../../Corollaries/Basic.lean) |
