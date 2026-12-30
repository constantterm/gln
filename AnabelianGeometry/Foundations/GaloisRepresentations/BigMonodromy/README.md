# Big Monodromy

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.BigMonodromy</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,497 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 36 def, 2 structure, 1 abbrev, 154 theorem.

## Reading path

One exit from this directory is [UnramifiedFunctions](UnramifiedFunctions.lean), imported by [EtaleCohomology/TraceMeans/Part05](../../EtaleCohomology/TraceMeans/Part05.lean). Follow that import in reverse to see the surrounding argument.

[BigMonodromy/UnramifiedFunctions](UnramifiedFunctions.lean) → [TraceMeans/Part05](../../EtaleCohomology/TraceMeans/Part05.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnramifiedFunctions.lean](UnramifiedFunctions.lean#L186) at line 186

~~~lean
theorem rk (hR : WeightZeroRankOne) (hS : Rst) (H : Subgroup (FractionFieldGaloisGroup A)) (ho : IsOpen (H : Set (FractionFieldGaloisGroup A))) (hN : G0 A ≤ H) (δ) (hδ : δ ∈ ContinuousUnramifiedFunction…
~~~

From [VariableExtension.lean](VariableExtension.lean#L124) at line 124

~~~lean
theorem rr0 (hp : Pts) (hN : Nrm) (hL : Lin) (hPu : Pull) (hD : EquidistributionPlaceCorrespondence) (hA : PointsAndPlaces l ka C S) (j : kb →ₐ[ka] Cl K) {v : MvPolynomial (Fin C.m) ka} (hc : Cut C S v)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
