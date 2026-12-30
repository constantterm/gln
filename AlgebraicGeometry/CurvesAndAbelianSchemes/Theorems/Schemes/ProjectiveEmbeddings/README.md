# Projective Embeddings

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.ProjectiveEmbeddings</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 4,418 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 25 def, 28 abbrev, 258 theorem, 8 lemma.

## Reading path

One exit from this directory is [MorphismFromSections](MorphismFromSections.lean), imported by [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveEmbeddings/MorphismFromSections](MorphismFromSections.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mem_nonvanishingOpen`

In this directory, [ProjectiveEmbeddings.ClosedImmersionLocalOnBase](ClosedImmersionLocalOnBase.lean#L581) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : A )$

The conclusion is

$$
\exists i , x \in \mathsf{Ug} \thinspace ( r \thinspace i ) \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_nonvanishingOpen
    (x : A) :
    ∃ i, x ∈ Ug (r i) f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MorphismFromSections"]
    m1["ClosedImmersion<br/>LocalOnBase"]
    m2["OpenCommand"]
    m3["BaseChange"]
    m4["ZariskiGluingRigidified"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ProjectiveEmbeddings.MorphismFromSections](MorphismFromSections.lean) · [ProjectiveEmbeddings.ClosedImmersionLocalOnBase](ClosedImmersionLocalOnBase.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [ProjectiveSpace.BaseChange](../ProjectiveSpace/BaseChange.lean) · [PolarisedDescent.ZariskiGluingRigidified](../../AbelianVarieties/PolarisedDescent/ZariskiGluingRigidified.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteIsomorphismInvariance.lean](FiniteIsomorphismInvariance.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.FiniteBySections.of_iso</code>](FiniteIsomorphismInvariance.lean#L58) | [ProjectiveSpace/ProjPresentation](../../../Definitions/ProjectiveSpace/ProjPresentation.lean) |
| [MorphismFromSections.lean](MorphismFromSections.lean) | [<code>resTop</code>](MorphismFromSections.lean#L31) | [<code>AlgebraicGeometry.Scheme.Modules.exists_projPresentation_of_iSup_eq_top</code>](MorphismFromSections.lean#L816) | [ProjectiveSpace/ProjPresentation](../../../Definitions/ProjectiveSpace/ProjPresentation.lean) |
| [FinitePullback.lean](FinitePullback.lean) | [<code>σ'</code>](FinitePullback.lean#L39) | [<code>AlgebraicGeometry.Scheme.Modules.FiniteBySections.pullback_of_isFinite</code>](FinitePullback.lean#L135) | [Frames/GeneratorPullback](../Frames/GeneratorPullback.lean) |
| [ClosedImmersionBaseChange.lean](ClosedImmersionBaseChange.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.ClosedImmersionBySections.pullback_of_isPullback</code>](ClosedImmersionBaseChange.lean#L36) | [ProjPresentation/BaseChange](../ProjPresentation/BaseChange.lean) |
| [ClosedImmersionLocalOnBase.lean](ClosedImmersionLocalOnBase.lean) | [<code>rM</code>](ClosedImmersionLocalOnBase.lean#L31) | [<code>AlgebraicGeometry.Scheme.Modules.closedImmersionBySections_of_forall_isPullback_away</code>](ClosedImmersionLocalOnBase.lean#L869) | [MorphismFromSections](MorphismFromSections.lean) |
| [CompleteLinearSystem.lean](CompleteLinearSystem.lean) | — | [<code>solution</code>](CompleteLinearSystem.lean#L137) | [MorphismFromSections](MorphismFromSections.lean) |
| [ClosedImmersionProduct.lean](ClosedImmersionProduct.lean) | [<code>_root_.AlgebraicGeometry.Scheme.Modules.IsFrameOn.tensorSections</code>](ClosedImmersionProduct.lean#L355) | [<code>AlgebraicGeometry.Scheme.Modules.ClosedImmersionBySections.pullback_fst_tensor_pullback_snd</code>](ClosedImmersionProduct.lean#L1043) | [MorphismFromSections](MorphismFromSections.lean) |
| [ClosedImmersionTensor.lean](ClosedImmersionTensor.lean) | [<code>_root_.AlgebraicGeometry.Scheme.Modules.IsFrameOn.tensorSections</code>](ClosedImmersionTensor.lean#L187) | [<code>AlgebraicGeometry.Scheme.Modules.ClosedImmersionBySections.tensor_of_projPresentation_monoidalV2</code>](ClosedImmersionTensor.lean#L794) | [MorphismFromSections](MorphismFromSections.lean) |
| [FiniteTensor.lean](FiniteTensor.lean) | [<code>_root_.AlgebraicGeometry.Scheme.Modules.IsFrameOn.tensorSections</code>](FiniteTensor.lean#L15) | [<code>AlgebraicGeometry.Scheme.Modules.FiniteBySections.tensor_of_projPresentation_monoidalV2</code>](FiniteTensor.lean#L375) | [MorphismFromSections](MorphismFromSections.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 21 | [ProjectiveSpace/Basic](../../../Definitions/ProjectiveSpace/Basic.lean) → [ProjectiveEmbeddings/FiniteIsomorphismInvariance](FiniteIsomorphismInvariance.lean) |
| Proofs | 9 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [ProjectiveEmbeddings/FiniteIsomorphismInvariance](FiniteIsomorphismInvariance.lean) |
| ProjPresentation | 5 | [ProjPresentation/BaseChange](../ProjPresentation/BaseChange.lean) → [ProjectiveEmbeddings/ClosedImmersionBaseChange](ClosedImmersionBaseChange.lean) |
| Frames | 4 | [Frames/GeneratorPullback](../Frames/GeneratorPullback.lean) → [ProjectiveEmbeddings/FinitePullback](FinitePullback.lean) |
| ProjectiveSpace | 1 | [ProjectiveSpace/BaseChange](../ProjectiveSpace/BaseChange.lean) → [ProjectiveEmbeddings/ClosedImmersionLocalOnBase](ClosedImmersionLocalOnBase.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 20 | [ProjectiveEmbeddings/MorphismFromSections](MorphismFromSections.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| Functoriality | 8 | [ProjectiveEmbeddings/MorphismFromSections](MorphismFromSections.lean) → [UnitaryShimuraVariety/DiscreteValuationCompletion](../../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) |
| Motives | 6 | [ProjectiveEmbeddings/FiniteIsomorphismInvariance](FiniteIsomorphismInvariance.lean) → [NeronOggShafarevich/AmpleLineBundle](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/AmpleLineBundle.lean) |
| Results | 3 | [ProjectiveEmbeddings/FiniteIsomorphismInvariance](FiniteIsomorphismInvariance.lean) → [GroupSchemes/LineBundleSections](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/LineBundleSections.lean) |
| Immersions | 1 | [ProjectiveEmbeddings/MorphismFromSections](MorphismFromSections.lean) → [Immersions/QuasiProjectiveFromCocycle](../Immersions/QuasiProjectiveFromCocycle.lean) |
