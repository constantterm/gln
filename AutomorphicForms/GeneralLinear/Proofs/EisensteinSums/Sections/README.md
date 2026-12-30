# Sections

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.Sections</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,569 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 100 theorem.

## Reading path

One exit from this directory is [SatakeParameters](SatakeParameters.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Sections/SatakeParameters](SatakeParameters.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_blockDiag_mul_unipotent_eq`

In this directory, [Sections.ParabolicEquivariance](ParabolicEquivariance.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace i ) \thinspace R )$

- $( d : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace l ) \thinspace R )$

- $( u : \mathsf{Blk} \thinspace ( i + l ) \thinspace i \to R )$

The conclusion is

$$
\exists u^{\prime \prime} : \mathsf{Blk} \thinspace ( i + l ) \thinspace i \to R , \mathsf{bl} \thinspace a \thinspace d \cdot \mathsf{uni} \thinspace u = \mathsf{uni} \thinspace u^{\prime \prime} \cdot \mathsf{bl} \thinspace a \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_blockDiag_mul_unipotent_eq
    (a : GL (Fin i) R)
    (d : GL (Fin l) R)
    (u : Blk (i + l) i → R) :
    ∃ u'' : Blk (i + l) i → R, bl a d * uni u = uni u'' * bl a d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Decompositions"]
    m1["ParabolicEquivariance"]
    m2["Measurability"]
    m3["UnipotentColumns"]
    m4["WhittakerCoefficient"]
    m5["GluingDecompositions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BigCell.Decompositions](../BigCell/Decompositions.lean) · [Sections.ParabolicEquivariance](ParabolicEquivariance.lean) · [Integrability.Measurability](../../ReductionTheory/Integrability/Measurability.lean) · [Unfolding.UnipotentColumns](../Unfolding/UnipotentColumns.lean) · [Sections.WhittakerCoefficient](WhittakerCoefficient.lean) · [Sections.GluingDecompositions](GluingDecompositions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuityFromLevel.lean](ContinuityFromLevel.lean) | — | [<code>main</code>](ContinuityFromLevel.lean#L10) | [EisensteinSums/BigCellSection](../../../EisensteinSums/BigCellSection.lean) |
| [WellDefined.lean](WellDefined.lean) | — | [<code>main</code>](WellDefined.lean#L89) | [BigCell/Decompositions](../BigCell/Decompositions.lean) |
| [LatticeTranslates.lean](LatticeTranslates.lean) | — | [<code>sec_lat</code>](LatticeTranslates.lean#L110) | [WellDefined](WellDefined.lean) |
| [ParabolicEquivariance.lean](ParabolicEquivariance.lean) | [<code>mu</code>](ParabolicEquivariance.lean#L16) | [<code>main</code>](ParabolicEquivariance.lean#L77) | [Unfolding/UnipotentColumns](../Unfolding/UnipotentColumns.lean) |
| [GluingDecompositions.lean](GluingDecompositions.lean) | [<code>glue</code>](GluingDecompositions.lean#L72) | [<code>finitePartDecomposition_v</code>](GluingDecompositions.lean#L121) | [ParabolicEquivariance](ParabolicEquivariance.lean) |
| [WhittakerFactorisation.lean](WhittakerFactorisation.lean) | — | [<code>main</code>](WhittakerFactorisation.lean#L94) | [GluingDecompositions](GluingDecompositions.lean) |
| [BlockTriangularOrbits.lean](BlockTriangularOrbits.lean) | — | [<code>esymm_sc</code>](BlockTriangularOrbits.lean#L110) | [BigCell/UnipotentInvariance](../BigCell/UnipotentInvariance.lean) |
| [Bound.lean](Bound.lean) | — | [<code>main</code>](Bound.lean#L74) | [BigCell/UnipotentInvariance](../BigCell/UnipotentInvariance.lean) |
| [UnramifiedTranslation.lean](UnramifiedTranslation.lean) | — | [<code>elS</code>](UnramifiedTranslation.lean#L103) | [BlockTriangularOrbits](BlockTriangularOrbits.lean) |
| [WhittakerCoefficient.lean](WhittakerCoefficient.lean) | — | [<code>main</code>](WhittakerCoefficient.lean#L48) | [ParabolicEquivariance](ParabolicEquivariance.lean) |
| [ContinuityAtInfinity.lean](ContinuityAtInfinity.lean) | [<code>toU</code>](ContinuityAtInfinity.lean#L18) | [<code>cont_y</code>](ContinuityAtInfinity.lean#L45) | [BigCell/DataAtInfinity](../BigCell/DataAtInfinity.lean) |
| [Level.lean](Level.lean) | — | [<code>main</code>](Level.lean#L70) | [BigCell/NearIdentity](../BigCell/NearIdentity.lean) |
| [SphericalInvariance.lean](SphericalInvariance.lean) | — | [<code>section_mul_maximalCompact</code>](SphericalInvariance.lean#L43) | [UnramifiedTranslation](UnramifiedTranslation.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>main</code>](Continuity.lean#L24) | [ContinuityAtInfinity](ContinuityAtInfinity.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>main</code>](SatakeParameters.lean#L80) | [SphericalInvariance](SphericalInvariance.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigCell | 6 | [BigCell/Decompositions](../BigCell/Decompositions.lean) → [Sections/ParabolicEquivariance](ParabolicEquivariance.lean) |
| Unfolding | 4 | [Unfolding/Main](../Unfolding/Main.lean) → [Sections/WhittakerCoefficient](WhittakerCoefficient.lean) |
| ArchimedeanFactor | 3 | [ArchimedeanFactor/BlockBound](../ArchimedeanFactor/BlockBound.lean) → [Sections/Bound](Bound.lean) |
| GodementJacquet | 2 | [Heights/IdeleNorm](../../GodementJacquet/Heights/IdeleNorm.lean) → [Sections/Bound](Bound.lean) |
| ConverseTheoremPreliminaries | 1 | [Translates/SlabLemmas](../../ConverseTheoremPreliminaries/Translates/SlabLemmas.lean) → [Sections/UnramifiedTranslation](UnramifiedTranslation.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 5 | [Sections/WhittakerCoefficient](WhittakerCoefficient.lean) → [LocalSections/Factorisation](../../LocalZetaFunction/LocalSections/Factorisation.lean) |
| ArchimedeanConverse | 4 | [Sections/Continuity](Continuity.lean) → [EisensteinSeries/DeterminantTwist](../../ArchimedeanConverse/EisensteinSeries/DeterminantTwist.lean) |
| BigCell | 3 | [Sections/WellDefined](WellDefined.lean) → [BigCell/Classes](../BigCell/Classes.lean) |
| ArchimedeanFactor | 2 | [Sections/WhittakerFactorisation](WhittakerFactorisation.lean) → [ArchimedeanFactor/CompactBall](../ArchimedeanFactor/CompactBall.lean) |
| EveryPlace | 1 | [Sections/SatakeParameters](SatakeParameters.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
