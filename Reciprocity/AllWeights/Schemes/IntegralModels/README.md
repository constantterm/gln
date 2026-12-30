# Integral Models

[Project guide](../../../../README.md) · [Up to Schemes](../README.md)

<code>Reciprocity.AllWeights.Schemes.IntegralModels</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,092 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 49 theorem.

## Reading path

One exit from this directory is [RestrictionOfScalars](RestrictionOfScalars.lean), imported by [PadicHodgeTheory/DeRhamComparison/FaltingsPadicFields](../../PadicHodgeTheory/DeRhamComparison/FaltingsPadicFields.lean). Follow that import in reverse to see the surrounding argument.

[IntegralModels/RestrictionOfScalars](RestrictionOfScalars.lean) → [DeRhamComparison/FaltingsPadicFields](../../PadicHodgeTheory/DeRhamComparison/FaltingsPadicFields.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `double_inl`

In this directory, [IntegralModels.RestrictionOfScalars](RestrictionOfScalars.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace B ]$

- $( b : B )$

- $( a : \mathsf{Fin} \thinspace ( n + 1 ) \to B )$

- $( i : \mathsf{Fin} \thinspace ( n + 1 ) )$

The conclusion is

$$
\mathsf{double} \thinspace \sigma \thinspace b \thinspace a \thinspace ( \sigma . \mathsf{symm} \thinspace ( . \mathsf{inl} \thinspace i ) ) = a \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem double_inl
    {B : Type}
    [CommRing B]
    (b : B)
    (a : Fin (n + 1) → B)
    (i : Fin (n + 1)) :
    double σ b a (σ.symm (.inl i)) = a i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProjectiveSpace"]
    m1["RestrictionOfScalars"]
    m2["FaltingsPadicFields"]
    m3["UnionBaseChange"]
    m4["FiniteExtensions"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Bertini.ProjectiveSpace](../Bertini/ProjectiveSpace.lean) · [IntegralModels.RestrictionOfScalars](RestrictionOfScalars.lean) · [DeRhamComparison.FaltingsPadicFields](../../PadicHodgeTheory/DeRhamComparison/FaltingsPadicFields.lean) · [DeRham.UnionBaseChange](../../../../Results/AllFields/DeRham/UnionBaseChange.lean) · [DeRhamComparison.FiniteExtensions](../../PadicHodgeTheory/DeRhamComparison/FiniteExtensions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChangeRetract.lean](BaseChangeRetract.lean) | — | [<code>exists_retraction</code>](BaseChangeRetract.lean#L129) | <code>Mathlib</code> |
| [NoetherNormalisation.lean](NoetherNormalisation.lean) | — | [<code>Framed.exists_finite</code>](NoetherNormalisation.lean#L79) | [HodgeTateWeights/TwistDefs](../../PadicHodgeTheory/HodgeTateWeights/TwistDefs.lean) |
| [ProjectiveSpaceSmooth.lean](ProjectiveSpaceSmooth.lean) | [<code>cover</code>](ProjectiveSpaceSmooth.lean#L64) | [<code>exists_ideal</code>](ProjectiveSpaceSmooth.lean#L111) | [Bertini/HomogeneousCoordinates](../Bertini/HomogeneousCoordinates.lean) |
| [SplitEtaleAlgebras.lean](SplitEtaleAlgebras.lean) | [<code>consEquiv</code>](SplitEtaleAlgebras.lean#L30) | [<code>HasSections.exists_pieces</code>](SplitEtaleAlgebras.lean#L110) | [Normalisation/Defs](../../RigidGeometry/Normalisation/Defs.lean) |
| [RestrictionOfScalars.lean](RestrictionOfScalars.lean) | [<code>double</code>](RestrictionOfScalars.lean#L13) | [<code>isVariety_restrict</code>](RestrictionOfScalars.lean#L134) | [Bertini/ProjectiveSpace](../Bertini/ProjectiveSpace.lean) |
| [FibrePowers.lean](FibrePowers.lean) | [<code>away</code>](FibrePowers.lean#L33) | [<code>IsPatch.exists_pow</code>](FibrePowers.lean#L80) | [EtaleCharts/EtaleCoordinates](../../RigidGeometry/EtaleCharts/EtaleCoordinates.lean) |
| [PatchLifting.lean](PatchLifting.lean) | [<code>Refines</code>](PatchLifting.lean#L11) | [<code>exists_patch</code>](PatchLifting.lean#L75) | [EtaleCharts/EtaleCoordinates](../../RigidGeometry/EtaleCharts/EtaleCoordinates.lean) |
| [NormalisationTrace.lean](NormalisationTrace.lean) | [<code>ext</code>](NormalisationTrace.lean#L37) | [<code>FiniteEtale.exists_trace_one</code>](NormalisationTrace.lean#L152) | [Normalisation/ProductDecomposition](../../RigidGeometry/Normalisation/ProductDecomposition.lean) |
| [ProjectiveModel.lean](ProjectiveModel.lean) | [<code>IsModel</code>](ProjectiveModel.lean#L8) | — | [UnitaryShimura/WeilCohomology](../../../../Functoriality/SmallRank/Statements/UnitaryShimura/WeilCohomology.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 4 | [EtaleCharts/EtaleCoordinates](../../RigidGeometry/EtaleCharts/EtaleCoordinates.lean) → [IntegralModels/FibrePowers](FibrePowers.lean) |
| Bertini | 2 | [Bertini/ProjectiveSpace](../Bertini/ProjectiveSpace.lean) → [IntegralModels/RestrictionOfScalars](RestrictionOfScalars.lean) |
| Functoriality | 1 | [UnitaryShimura/WeilCohomology](../../../../Functoriality/SmallRank/Statements/UnitaryShimura/WeilCohomology.lean) → [IntegralModels/ProjectiveModel](ProjectiveModel.lean) |
| PadicHodgeTheory | 1 | [HodgeTateWeights/TwistDefs](../../PadicHodgeTheory/HodgeTateWeights/TwistDefs.lean) → [IntegralModels/NoetherNormalisation](NoetherNormalisation.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 11 | [IntegralModels/FibrePowers](FibrePowers.lean) → [EtaleCharts/RationalCover](../../RigidGeometry/EtaleCharts/RationalCover.lean) |
| PadicHodgeTheory | 7 | [IntegralModels/RestrictionOfScalars](RestrictionOfScalars.lean) → [DeRhamComparison/FaltingsPadicFields](../../PadicHodgeTheory/DeRhamComparison/FaltingsPadicFields.lean) |
| Results | 4 | [IntegralModels/ProjectiveSpaceSmooth](ProjectiveSpaceSmooth.lean) → [DeRham/Double](../../../../Results/AllFields/DeRham/Double.lean) |
