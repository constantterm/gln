# Rigidity

[Project guide](../../../../../README.md) · [Up to Compressions](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.Rigidity</code>

**Scope.** 26 local files, 36 Lean files including subdirectories, 4,796 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 67 def, 10 structure, 5 abbrev, 3 instance, 343 theorem.

## Reading path

One exit from this directory is [Linkage](Linkage.lean), imported by [Compressions/LinkedModules/LinkedRigid](../LinkedModules/LinkedRigid.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/Linkage](Linkage.lean) → [LinkedModules/LinkedRigid](../LinkedModules/LinkedRigid.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_cong`

In this directory, [Rigidity.Eisenstein](Eisenstein.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{GA} \thinspace K \thinspace 1 \rbrace$

The conclusion is

$$
g \in \mathsf{cong} \thinspace 1 \thinspace K \thinspace 1 \leftrightarrow \mathsf{IsSUnit} \thinspace \varnothing \thinspace g . \mathsf{det}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cong
    {g : GA K 1} :
    g ∈ cong 1 K 1 ↔ IsSUnit ∅ g.det
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CapProduct"]
    m1["Eisenstein"]
    m2["CharacterProduct"]
    m3["ThetaLift"]
    m4["PatchedIdentity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EisensteinClass.CapProduct](EisensteinClass/CapProduct.lean) · [Rigidity.Eisenstein](Eisenstein.lean) · [EisensteinClass.CharacterProduct](EisensteinClass/CharacterProduct.lean) · [Rigidity.ThetaLift](ThetaLift.lean) · [Rigidity.PatchedIdentity](PatchedIdentity.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cancellation](Cancellation/README.md) | 3 | [<code>exists_read</code>](Cancellation/FiniteModuleAction.lean#L215) |
| [Density](Density/README.md) | 2 | [<code>exists_lin</code>](Density/KatzOperatorLinearity.lean#L128) |
| [EisensteinClass](EisensteinClass/README.md) | 3 | [<code>exists_cap</code>](EisensteinClass/CapProduct.lean#L90) |
| [NilpotentThetaLift](NilpotentThetaLift/README.md) | 2 | [<code>exists_levi_nilpotent</code>](NilpotentThetaLift/Main.lean#L533) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RigidityAlgebra.lean](RigidityAlgebra.lean) | [<code>Link</code>](RigidityAlgebra.lean#L76) | [<code>pair_eq_zero</code>](RigidityAlgebra.lean#L122) | [Purity/PolynomialKernels](../../RankInduction/Purity/PolynomialKernels.lean) |
| [Homotopies.lean](Homotopies.lean) | [<code>pairs</code>](Homotopies.lean#L43) | [<code>exists_factors</code>](Homotopies.lean#L51) | [Kunneth/RowPresentation](../../PatchedComplexes/Kunneth/RowPresentation.lean) |
| [RestrictionSplitting.lean](RestrictionSplitting.lean) | — | [<code>exists_split</code>](RestrictionSplitting.lean#L119) | [Kunneth/RowPresentation](../../PatchedComplexes/Kunneth/RowPresentation.lean) |
| [ThetaLift.lean](ThetaLift.lean) | — | [<code>down</code>](ThetaLift.lean#L9) | [NilpotentThetaLift/Main](NilpotentThetaLift/Main.lean) |
| [Eisenstein.lean](Eisenstein.lean) | [<code>Eis</code>](Eisenstein.lean#L46) | [<code>exists_eis</code>](Eisenstein.lean#L118) | [ThetaLift](ThetaLift.lean) |
| [Defs.lean](Defs.lean) | [<code>Conv</code>](Defs.lean#L10) | — | [PatchedComplexes/BoundaryValueDefs](../../PatchedComplexes/BoundaryValueDefs.lean) |
| [FaceComparison.lean](FaceComparison.lean) | [<code>hyp</code>](FaceComparison.lean#L52) | [<code>aug_of_face</code>](FaceComparison.lean#L125) | [Homotopies](Homotopies.lean) |
| [MassAverage.lean](MassAverage.lean) | [<code>triv</code>](MassAverage.lean#L26) | [<code>exists_stage</code>](MassAverage.lean#L141) | [Defs](Defs.lean) |
| [RankOneScalars.lean](RankOneScalars.lean) | — | [<code>IsSc.flip</code>](RankOneScalars.lean#L13) | [MassAverage](MassAverage.lean) |
| [CentralUnitAction.lean](CentralUnitAction.lean) | [<code>ActsByScalar₃</code>](CentralUnitAction.lean#L15) | [<code>crit</code>](CentralUnitAction.lean#L121) | [Determinant/CriticalCentralCharacter](../../RankInduction/Determinant/CriticalCentralCharacter.lean) |
| [FiniteStageIdentity.lean](FiniteStageIdentity.lean) | [<code>onLow</code>](FiniteStageIdentity.lean#L25) | [<code>factors</code>](FiniteStageIdentity.lean#L148) | [FaceComparison](FaceComparison.lean) |
| [TotalComplexes.lean](TotalComplexes.lean) | — | [<code>Factors.tot</code>](TotalComplexes.lean#L85) | [Defs](Defs.lean) |
| [PatchedIdentity.lean](PatchedIdentity.lean) | — | [<code>patched</code>](PatchedIdentity.lean#L35) | [TotalComplexes](TotalComplexes.lean) |
| [Linkage.lean](Linkage.lean) | — | [<code>exists_link</code>](Linkage.lean#L34) | [RigidityAlgebra](RigidityAlgebra.lean) |
| [CharacterPoint.lean](CharacterPoint.lean) | [<code>characterCoordinates</code>](CharacterPoint.lean#L76) | [<code>vec_frame</code>](CharacterPoint.lean#L127) | [Theta/RankOneNumber](../../MainConjecture/Propagation/Theta/RankOneNumber.lean) |
| [LimitDefs.lean](LimitDefs.lean) | [<code>Chr</code>](LimitDefs.lean#L14) | — | [Defs](Defs.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>exists_cen</code>](CentralCharacter.lean#L14) | [LimitDefs](LimitDefs.lean) |
| [CharacterDensity.lean](CharacterDensity.lean) | — | [<code>exists_test</code>](CharacterDensity.lean#L61) | [LimitDefs](LimitDefs.lean) |
| [ScalarExistence.lean](ScalarExistence.lean) | — | [<code>scal</code>](ScalarExistence.lean#L92) | [LimitDefs](LimitDefs.lean) |
| [ZetaOperatorLift.lean](ZetaOperatorLift.lean) | [<code>onCen</code>](ZetaOperatorLift.lean#L33) | [<code>joins_letter</code>](ZetaOperatorLift.lean#L178) | [RankOneScalars](RankOneScalars.lean) |
| [KatzOperatorLift.lean](KatzOperatorLift.lean) | [<code>Ready</code>](KatzOperatorLift.lean#L20) | [<code>ready_theta</code>](KatzOperatorLift.lean#L161) | [ZetaOperatorLift](ZetaOperatorLift.lean) |
| [BoundaryValueLift.lean](BoundaryValueLift.lean) | [<code>can</code>](BoundaryValueLift.lean#L42) | [<code>exists_lifts</code>](BoundaryValueLift.lean#L80) | [KatzOperatorLift](KatzOperatorLift.lean) |
| [RankOneEigenform.lean](RankOneEigenform.lean) | — | [<code>exists_scal</code>](RankOneEigenform.lean#L15) | [ScalarExistence](ScalarExistence.lean) |
| [ScalarCancellation.lean](ScalarCancellation.lean) | — | [<code>mem_span</code>](ScalarCancellation.lean#L13) | [Cancellation/Main](Cancellation/Main.lean) |
| [Main.lean](Main.lean) | [<code>cst</code>](Main.lean#L66) | [<code>isRigid</code>](Main.lean#L85) | [ScalarCancellation](ScalarCancellation.lean) |
| [ThetaNonvanishing.lean](ThetaNonvanishing.lean) | — | [<code>val_ne</code>](ThetaNonvanishing.lean#L13) | [NonZeroDivisors/CharacterSums](../../RankInduction/Purity/ArcLemmas/NonZeroDivisors/CharacterSums.lean) |

## Inputs from outside

74 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 20 | [NonZeroDivisors/CharacterSums](../../RankInduction/Purity/ArcLemmas/NonZeroDivisors/CharacterSums.lean) → [Rigidity/ThetaNonvanishing](ThetaNonvanishing.lean) |
| PatchedComplexes | 16 | [PatchedComplexes/ComplexComparison](../../PatchedComplexes/ComplexComparison.lean) → [Rigidity/PatchedIdentity](PatchedIdentity.lean) |
| Complexes | 13 | [ZetaOperator/DualThetaLiftBoundary](../../../Complexes/ZetaOperator/DualThetaLiftBoundary.lean) → [Rigidity/FiniteStageIdentity](FiniteStageIdentity.lean) |
| Operators | 10 | [Boundary/CauchySeriesTheta](../../Operators/Boundary/CauchySeriesTheta.lean) → [Rigidity/KatzOperatorLift](KatzOperatorLift.lean) |
| MainConjecture | 6 | [Propagation/KatzZero](../../MainConjecture/Propagation/KatzZero.lean) → [Rigidity/RankOneScalars](RankOneScalars.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [Rigidity/FaceComparison](FaceComparison.lean) → [Comparison/FaceMap](../../../../AllFieldsProofs/EveryField/StageKoszulMaps/Comparison/FaceMap.lean) |
| LinkedModules | 3 | [Rigidity/Linkage](Linkage.lean) → [LinkedModules/LinkedRigid](../LinkedModules/LinkedRigid.lean) |
