# Cuspidal Cohomology

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.CuspidalCohomology</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,736 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 def, 6 structure, 124 theorem.

## Reading path

One exit from this directory is [ListCuspClasses](ListCuspClasses.lean), imported by [LinearMethod/ZetaOperator/CuspidalClasses](../../LinearMethod/ZetaOperator/CuspidalClasses.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalCohomology/ListCuspClasses](ListCuspClasses.lean) → [ZetaOperator/CuspidalClasses](../../LinearMethod/ZetaOperator/CuspidalClasses.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unr_iff`

In this directory, [CuspidalCohomology.Isotypic](Isotypic.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v )$

The conclusion is

$$
f . \mathsf{Unr} \thinspace v \leftrightarrow ( P . \mathsf{loc} \thinspace ( f . \mathsf{pl} \thinspace v ) ) . \mathsf{Sph}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unr_iff
    (v) :
    f.Unr v ↔ (P.loc (f.pl v)).Sph
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Isotypic"]
    m2["RootPowers"]
    m3["AutomorphicDefs"]
    m4["ListLocalConditions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CuspidalCohomology.Defs](Defs.lean) · [CuspidalCohomology.Isotypic](Isotypic.lean) · [ZetaCocycles.RootPowers](../../ZetaCocycles/RootPowers.lean) · [ZetaOperator.AutomorphicDefs](../../LinearMethod/ZetaOperator/AutomorphicDefs.lean) · [CuspidalCohomology.ListLocalConditions](ListLocalConditions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ListDefs.lean](ListDefs.lean) | [<code>right</code>](ListDefs.lean#L9) | — | [ZetaOperator/AutomorphicDefs](../../LinearMethod/ZetaOperator/AutomorphicDefs.lean) |
| [SubquotientGluing.lean](SubquotientGluing.lean) | [<code>fix</code>](SubquotientGluing.lean#L6) | [<code>exists_cl</code>](SubquotientGluing.lean#L46) | [CohomologyClasses/NeatLevels](../../LinearMethod/ZetaOperator/CohomologyClasses/NeatLevels.lean) |
| [ListSmooth.lean](ListSmooth.lean) | [<code>classes</code>](ListSmooth.lean#L24) | [<code>coboundaries_spec</code>](ListSmooth.lean#L127) | [ListDefs](ListDefs.lean) |
| [Defs.lean](Defs.lean) | [<code>IsFin</code>](Defs.lean#L12) | — | [TotallyComplexFields/WeightsAndLevels](../../../GaloisFields/Statements/TotallyComplexFields/WeightsAndLevels.lean) |
| [ListCohomology.lean](ListCohomology.lean) | [<code>IsCoc</code>](ListCohomology.lean#L11) | [<code>exists_coh</code>](ListCohomology.lean#L137) | [Defs](Defs.lean) |
| [HarmonicCochains.lean](HarmonicCochains.lean) | [<code>harm</code>](HarmonicCochains.lean#L11) | — | [TotallyComplexFields/CuspidalCohomology](../../../GaloisFields/Statements/TotallyComplexFields/CuspidalCohomology.lean) |
| [HarmonicIrreducible.lean](HarmonicIrreducible.lean) | — | [<code>irr_harm</code>](HarmonicIrreducible.lean#L17) | [HarmonicCochains](HarmonicCochains.lean) |
| [HarmonicProjection.lean](HarmonicProjection.lean) | [<code>Setup</code>](HarmonicProjection.lean#L32) | [<code>exists_proj</code>](HarmonicProjection.lean#L103) | [HarmonicCochains](HarmonicCochains.lean) |
| [HeckeTwistAlgebra.lean](HeckeTwistAlgebra.lean) | [<code>twRep</code>](HeckeTwistAlgebra.lean#L45) | [<code>twRep_adm</code>](HeckeTwistAlgebra.lean#L90) | [Defs](Defs.lean) |
| [HarmonicSurjectivity.lean](HarmonicSurjectivity.lean) | [<code>Closed</code>](HarmonicSurjectivity.lean#L26) | [<code>Full.exists_class</code>](HarmonicSurjectivity.lean#L187) | [HarmonicProjection](HarmonicProjection.lean) |
| [SatakeHeckeMultiplicityOne.lean](SatakeHeckeMultiplicityOne.lean) | — | [<code>level_mono_places</code>](SatakeHeckeMultiplicityOne.lean#L65) | [Defs](Defs.lean) |
| [GeneralisedEigenspace.lean](GeneralisedEigenspace.lean) | — | [<code>exists_bij</code>](GeneralisedEigenspace.lean#L115) | [SatakeHeckeMultiplicityOne](SatakeHeckeMultiplicityOne.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_fin</code>](Main.lean#L18) | [GeneralisedEigenspace](GeneralisedEigenspace.lean) |
| [ListWeight.lean](ListWeight.lean) | [<code>tr</code>](ListWeight.lean#L38) | [<code>exists_isWt</code>](ListWeight.lean#L111) | [Defs](Defs.lean) |
| [ListLevel.lean](ListLevel.lean) | [<code>hk</code>](ListLevel.lean#L63) | [<code>exists_small</code>](ListLevel.lean#L137) | [Main](Main.lean) |
| [Isotypic.lean](Isotypic.lean) | — | [<code>eigen_eq</code>](Isotypic.lean#L146) | [Defs](Defs.lean) |
| [ListLocalConditions.lean](ListLocalConditions.lean) | — | [<code>form_sph</code>](ListLocalConditions.lean#L34) | [Isotypic](Isotypic.lean) |
| [ListCuspClasses.lean](ListCuspClasses.lean) | — | [<code>cuspClasses_holds</code>](ListCuspClasses.lean#L13) | [ListLocalConditions](ListLocalConditions.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 19 | [IsobaricEigensystems/SphericalAction](../../../GaloisFields/AutomorphicForms/IsobaricEigensystems/SphericalAction.lean) → [CuspidalCohomology/ListLevel](ListLevel.lean) |
| LinearMethod | 6 | [LocalModel/WeightRepresentationProperties](../../LinearMethod/LocalModel/WeightRepresentationProperties.lean) → [CuspidalCohomology/ListWeight](ListWeight.lean) |
| Reciprocity | 4 | [SupercuspidalTypes/LatticeFiltration](../../../../Reciprocity/RegularWeight/PadicGroups/SupercuspidalTypes/LatticeFiltration.lean) → [CuspidalCohomology/ListWeight](ListWeight.lean) |
| ZetaCocycles | 4 | [ZetaCocycles/FormCusp](../../ZetaCocycles/FormCusp.lean) → [CuspidalCohomology/ListWeight](ListWeight.lean) |
| Functoriality | 3 | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → [CuspidalCohomology/ListLevel](ListLevel.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactSupportClasses | 2 | [CuspidalCohomology/ListCuspClasses](ListCuspClasses.lean) → [CompactSupportClasses/DeRhamClass](../CompactSupportClasses/DeRhamClass.lean) |
| LinearMethod | 1 | [CuspidalCohomology/ListCuspClasses](ListCuspClasses.lean) → [ZetaOperator/CuspidalClasses](../../LinearMethod/ZetaOperator/CuspidalClasses.lean) |
