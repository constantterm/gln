# Big Monodromy

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.BigMonodromy</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,497 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 36 def, 2 structure, 1 abbrev, 154 theorem.

## Reading path

One exit from this directory is [UnramifiedFunctions](UnramifiedFunctions.lean), imported by [EtaleCohomology/TraceMeans/Part05](../../EtaleCohomology/TraceMeans/Part05.lean). Follow that import in reverse to see the surrounding argument.

[BigMonodromy/UnramifiedFunctions](UnramifiedFunctions.lean) → [TraceMeans/Part05](../../EtaleCohomology/TraceMeans/Part05.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `de_fm_iff_deg`

In this directory, [BigMonodromy.UnramifiedFunctions](UnramifiedFunctions.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : \mathsf{Deg} \thinspace \mathsf{ka} \thinspace F \thinspace 1 )$

- $\lbrace n \thinspace g \rbrace$

Here $\mathbf{N1}$ denotes `HasFrobeniusDegree`.

The conclusion is

$$
\mathbf{N1}_{4} \thinspace ( \mathsf{fm} \thinspace \mathsf{ka} \thinspace \mathsf{kb} \thinspace a \thinspace \mathsf{io} \thinspace F \thinspace D ) \thinspace n \thinspace g \leftrightarrow \mathsf{Deg} \thinspace \mathsf{ka} \thinspace g \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem de_fm_iff_deg
    (hF : Deg ka F 1)
    {n g} :
    HasFrobeniusDegree₄ (fm ka kb a io F D) n g ↔ Deg ka g n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootsOfUnity"]
    m1["UnramifiedFunctions"]
    m2["FrobeniusElements"]
    m3["Moments"]
    m4["Part05"]
    m5["ProductMeanLimit"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[BigMonodromy.RootsOfUnity](RootsOfUnity.lean) · [BigMonodromy.UnramifiedFunctions](UnramifiedFunctions.lean) · [CharacterIndependence.FrobeniusElements](../CharacterIndependence/FrobeniusElements.lean) · [BigMonodromy.Moments](Moments.lean) · [TraceMeans.Part05](../../EtaleCohomology/TraceMeans/Part05.lean) · [TraceMeans.ProductMeanLimit](../../EtaleCohomology/TraceMeans/ProductMeanLimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexRoots.lean](ComplexRoots.lean) | [<code>rt</code>](ComplexRoots.lean#L74) | [<code>unitEigenvalues_of_trace_eq_add</code>](ComplexRoots.lean#L120) | [HondaTateConverse/WeilPolynomialAlgebra](../../FundamentalGroups/HondaTateConverse/WeilPolynomialAlgebra.lean) |
| [FrobeniusMean.lean](FrobeniusMean.lean) | [<code>FrobeniusMeanData₂</code>](FrobeniusMean.lean#L10) | [<code>dim_of</code>](FrobeniusMean.lean#L168) | [ComplexRoots](ComplexRoots.lean) |
| [Density.lean](Density.lean) | [<code>tw</code>](Density.lean#L8) | [<code>dens</code>](Density.lean#L96) | [FrobeniusMean](FrobeniusMean.lean) |
| [MomentTerm.lean](MomentTerm.lean) | [<code>Y</code>](MomentTerm.lean#L12) | [<code>cnt_one</code>](MomentTerm.lean#L81) | [Density](Density.lean) |
| [RankBound.lean](RankBound.lean) | [<code>CommutesUpToScalar</code>](RankBound.lean#L11) | [<code>rank</code>](RankBound.lean#L150) | [Density](Density.lean) |
| [GroupTheorem.lean](GroupTheorem.lean) | — | [<code>grp</code>](GroupTheorem.lean#L6) | [RankBound](RankBound.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | [<code>HasFrobeniusDegree₄</code>](RootsOfUnity.lean#L8) | [<code>roots</code>](RootsOfUnity.lean#L112) | [RankBound](RankBound.lean) |
| [SingleConstituent.lean](SingleConstituent.lean) | — | [<code>single</code>](SingleConstituent.lean#L126) | [RootsOfUnity](RootsOfUnity.lean) |
| [UnramifiedFunctions.lean](UnramifiedFunctions.lean) | [<code>ContinuousUnramifiedFunctions₂</code>](UnramifiedFunctions.lean#L9) | [<code>rk</code>](UnramifiedFunctions.lean#L186) | [RootsOfUnity](RootsOfUnity.lean) |
| [ArtinSchreier.lean](ArtinSchreier.lean) | [<code>Chr</code>](ArtinSchreier.lean#L20) | [<code>as_ex</code>](ArtinSchreier.lean#L101) | [ComplexRoots](ComplexRoots.lean) |
| [Normalization.lean](Normalization.lean) | [<code>ConstantFieldCardinality₂</code>](Normalization.lean#L22) | [<code>norm</code>](Normalization.lean#L117) | [ArtinSchreier](ArtinSchreier.lean) |
| [VariableExtension.lean](VariableExtension.lean) | [<code>IteratedOptionVariables</code>](VariableExtension.lean#L80) | [<code>rr0</code>](VariableExtension.lean#L124) | [Normalization](Normalization.lean) |
| [Duality.lean](Duality.lean) | [<code>IsAddCharWithWittLift</code>](Duality.lean#L9) | [<code>dual</code>](Duality.lean#L152) | [VariableExtension](VariableExtension.lean) |
| [Moments.lean](Moments.lean) | [<code>ParameterSpaceRing</code>](Moments.lean#L90) | [<code>tendsto_moment_card_perm</code>](Moments.lean#L116) | [Duality](Duality.lean) |
| [TwistedSums.lean](TwistedSums.lean) | — | [<code>clean</code>](TwistedSums.lean#L75) | [Moments](Moments.lean) |
| [Main.lean](Main.lean) | — | [<code>bigMonodromy_of_hypotheses</code>](Main.lean#L8) | [TwistedSums](TwistedSums.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Equidistribution | 4 | [Equidistribution/Part02](../Equidistribution/Part02.lean) → [BigMonodromy/Normalization](Normalization.lean) |
| Statements | 3 | [UnramifiedCorrespondence/PointsAndPlaces](../../Statements/UnramifiedCorrespondence/PointsAndPlaces.lean) → [BigMonodromy/ArtinSchreier](ArtinSchreier.lean) |
| CharacterIndependence | 2 | [CharacterIndependence/FrobeniusElements](../CharacterIndependence/FrobeniusElements.lean) → [BigMonodromy/UnramifiedFunctions](UnramifiedFunctions.lean) |
| EtaleCohomology | 2 | [TestFunctions/Main](../../EtaleCohomology/TestFunctions/Main.lean) → [BigMonodromy/ArtinSchreier](ArtinSchreier.lean) |
| LieTheory | 2 | [LarsenAlternative/Main](../../LieTheory/LarsenAlternative/Main.lean) → [BigMonodromy/Density](Density.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 4 | [BigMonodromy/UnramifiedFunctions](UnramifiedFunctions.lean) → [TraceMeans/Part05](../../EtaleCohomology/TraceMeans/Part05.lean) |
| ProductDecomposition | 2 | [BigMonodromy/Normalization](Normalization.lean) → [ProductDecomposition/TraceExpansion](../ProductDecomposition/TraceExpansion.lean) |
| Assembly | 1 | [BigMonodromy/Main](Main.lean) → [UnramifiedCorrespondence/BigImage](../../Assembly/UnramifiedCorrespondence/BigImage.lean) |
| Descent | 1 | [BigMonodromy/ArtinSchreier](ArtinSchreier.lean) → [Descent/GeometricSubgroup](../Descent/GeometricSubgroup.lean) |
| Families | 1 | [BigMonodromy/VariableExtension](VariableExtension.lean) → [FrobeniusCounts/FixedPointPushforward](../../Families/FrobeniusCounts/FixedPointPushforward.lean) |
