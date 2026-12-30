# Modularity Over CMFields

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Functoriality.SmallRank.EllipticCurves.ModularityOverCMFields</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 9,945 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 156 def, 16 structure, 3 abbrev, 443 theorem, 97 lemma.

## Reading path

One exit from this directory is [SphericalCriterion](SphericalCriterion.lean), imported by [Assembly/Reciprocity/TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean). Follow that import in reverse to see the surrounding argument.

[ModularityOverCMFields/SphericalCriterion](SphericalCriterion.lean) → [Reciprocity/TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pt_ex`

In this directory, [ModularityOverCMFields.LegendreCurves](LegendreCurves.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathsf{Fin} \thinspace 3 \to \mathsf{Qb} )$

- $( j : \mathsf{Fin} \thinspace 3 )$

The conclusion is

$$
\exists Q : \mathsf{Pt} \thinspace ( \mathsf{lg} \thinspace e ) , Q \ne 0 \land \mathsf{xc} \thinspace Q \ne e \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_ex
    (e : Fin 3 → Qb)
    (j : Fin 3) :
    ∃ Q : Pt (lg e), Q ≠ 0 ∧ xc Q ≠ e j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["LegendreCurves"]
    m2["FunctionFieldStatements"]
    m3["PointMapAdditivity"]
    m4["OrdinaryKernel<br/>OfReduction"]
    m5["Legendre<br/>CanonicalSubgroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ModularityOverCMFields.IntermediateStatements](IntermediateStatements.lean) · [ModularityOverCMFields.LegendreCurves](LegendreCurves.lean) · [ModularityOverCMFields.FunctionFieldStatements](FunctionFieldStatements.lean) · [TateModule.PointMapAdditivity](../TateModule/PointMapAdditivity.lean) · [ModularityOverCMFields.OrdinaryKernelOfReduction](OrdinaryKernelOfReduction.lean) · [OverCMFields.LegendreCanonicalSubgroup](../OverCMFields/LegendreCanonicalSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsAuxiliaryLevelPlaceSet</code>](Defs.lean#L24) | — | [TotallyRealModularity/IntermediateStatements](../TotallyRealModularity/IntermediateStatements.lean) |
| [LiftingWithBounds.lean](LiftingWithBounds.lean) | [<code>IsDihedralCMDatum</code>](LiftingWithBounds.lean#L62) | [<code>exists_hasModLCharacterType_of_triangular</code>](LiftingWithBounds.lean#L1118) | [Defs](Defs.lean) |
| [FrobeniusPolynomials.lean](FrobeniusPolynomials.lean) | — | [<code>genericTorsionForLargePrimes_holds</code>](FrobeniusPolynomials.lean#L196) | [LiftingWithBounds](LiftingWithBounds.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Quo</code>](IntermediateStatements.lean#L243) | [<code>frob</code>](IntermediateStatements.lean#L500) | [LiftingWithBounds](LiftingWithBounds.lean) |
| [FrobeniusEigenvalueRoots.lean](FrobeniusEigenvalueRoots.lean) | — | [<code>frobenius_eigenvalue_roots</code>](FrobeniusEigenvalueRoots.lean#L176) | [LiftingWithBounds](LiftingWithBounds.lean) |
| [Descent.lean](Descent.lean) | — | [<code>egcOf</code>](Descent.lean#L125) | [IntermediateStatements](IntermediateStatements.lean) |
| [FunctionFieldStatements.lean](FunctionFieldStatements.lean) | [<code>nX</code>](FunctionFieldStatements.lean#L10) | [<code>quotient_y_specialize</code>](FunctionFieldStatements.lean#L947) | [IntermediateStatements](IntermediateStatements.lean) |
| [LiftingSteps.lean](LiftingSteps.lean) | [<code>gd</code>](LiftingSteps.lean#L110) | [<code>mod2Of</code>](LiftingSteps.lean#L171) | [IntermediateStatements](IntermediateStatements.lean) |
| [QuadraticExtension.lean](QuadraticExtension.lean) | [<code>IsUnramifiedQuadraticExtension</code>](QuadraticExtension.lean#L16) | [<code>seedOf</code>](QuadraticExtension.lean#L361) | [IntermediateStatements](IntermediateStatements.lean) |
| [TransportToStatements.lean](TransportToStatements.lean) | — | [<code>modTOf</code>](TransportToStatements.lean#L102) | [IntermediateStatements](IntermediateStatements.lean) |
| [Places.lean](Places.lean) | [<code>PrescribedPlaces₂</code>](Places.lean#L21) | [<code>finOf</code>](Places.lean#L125) | [LiftingWithBounds](LiftingWithBounds.lean) |
| [LegendreCurves.lean](LegendreCurves.lean) | [<code>vc0</code>](LegendreCurves.lean#L52) | [<code>qAdd'</code>](LegendreCurves.lean#L948) | [FunctionFieldStatements](FunctionFieldStatements.lean) |
| [StableLineStatements.lean](StableLineStatements.lean) | [<code>LegendreModel</code>](StableLineStatements.lean#L8) | [<code>conj</code>](StableLineStatements.lean#L449) | [FunctionFieldStatements](FunctionFieldStatements.lean) |
| [OrdinaryKernelOfReduction.lean](OrdinaryKernelOfReduction.lean) | [<code>tw</code>](OrdinaryKernelOfReduction.lean#L189) | [<code>galLineOf</code>](OrdinaryKernelOfReduction.lean#L1218) | [StableLineStatements](StableLineStatements.lean) |
| [NonintegralJInvariant.lean](NonintegralJInvariant.lean) | [<code>hm</code>](NonintegralJInvariant.lean#L118) | [<code>notAbZ</code>](NonintegralJInvariant.lean#L484) | [TransportToStatements](TransportToStatements.lean) |
| [SphericalCriterion.lean](SphericalCriterion.lean) | — | [<code>weightZeroTempered_of_supercuspidalCorrespondence</code>](SphericalCriterion.lean#L132) | [IntermediateStatements](IntermediateStatements.lean) |
| [PotentialModularity.lean](PotentialModularity.lean) | — | [<code>potentialModularity_galois_cmField_implication</code>](PotentialModularity.lean#L135) | [IntermediateStatements](IntermediateStatements.lean) |
| [WeightZero.lean](WeightZero.lean) | [<code>Core</code>](WeightZero.lean#L263) | [<code>finalEnd_of</code>](WeightZero.lean#L288) | [PotentialModularity](PotentialModularity.lean) |
| [FieldExtensionData.lean](FieldExtensionData.lean) | [<code>Two</code>](FieldExtensionData.lean#L684) | [<code>finalC</code>](FieldExtensionData.lean#L1711) | [WeightZero](WeightZero.lean) |

## Inputs from outside

143 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 25 | [AttachedRepresentations/DeRhamCharacters](../../GaloisRepresentations/AttachedRepresentations/DeRhamCharacters.lean) → [ModularityOverCMFields/SphericalCriterion](SphericalCriterion.lean) |
| GaloisImage | 20 | [GaloisImage/BigImage](../GaloisImage/BigImage.lean) → [ModularityOverCMFields/LiftingWithBounds](LiftingWithBounds.lean) |
| TateModule | 14 | [TateModule/TorsionFields](../TateModule/TorsionFields.lean) → [ModularityOverCMFields/LiftingWithBounds](LiftingWithBounds.lean) |
| TotallyRealModularity | 14 | [TotallyRealModularity/GoodModelTransport](../TotallyRealModularity/GoodModelTransport.lean) → [ModularityOverCMFields/LiftingSteps](LiftingSteps.lean) |
| AutomorphicForms | 12 | [SolubleTransfers/SolubleSteps](../../AutomorphicForms/SolubleTransfers/SolubleSteps.lean) → [ModularityOverCMFields/SphericalCriterion](SphericalCriterion.lean) |

## Used outside by

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 24 | [ModularityOverCMFields/LiftingSteps](LiftingSteps.lean) → [FontaineMazurCM/CompositeIrreducibility](../../GaloisRepresentations/FontaineMazurCM/CompositeIrreducibility.lean) |
| AuxiliaryCurves | 8 | [ModularityOverCMFields/LiftingWithBounds](LiftingWithBounds.lean) → [AuxiliaryCurves/NodalMonodromy](../AuxiliaryCurves/NodalMonodromy.lean) |
| LocalGlobalCompatibility | 8 | [ModularityOverCMFields/IntermediateStatements](IntermediateStatements.lean) → [LocalGlobalCompatibility/Statements](../LocalGlobalCompatibility/Statements.lean) |
| OverCMFields | 6 | [ModularityOverCMFields/FunctionFieldStatements](FunctionFieldStatements.lean) → [OverCMFields/LegendreCanonicalSubgroup](../OverCMFields/LegendreCanonicalSubgroup.lean) |
| ClassFieldTheory | 4 | [ModularityOverCMFields/LiftingWithBounds](LiftingWithBounds.lean) → [AlgebraicHeckeCharacters/FiniteOrderTwist](../../ClassFieldTheory/AlgebraicHeckeCharacters/FiniteOrderTwist.lean) |
