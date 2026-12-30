# Whittaker Gauge

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.WhittakerGauge</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,465 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 88 theorem.

## Reading path

One exit from this directory is [Level](Level.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerGauge/Level](Level.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_mul`

In this directory, [WhittakerGauge.UnitaryTwist](UnitaryTwist.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w \thinspace w^{\prime} : x . W )$

The conclusion is

$$
\mathsf{deg} \thinspace ( w \cdot w^{\prime} ) = \mathsf{deg} \thinspace w + \mathsf{deg} \thinspace w^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_mul
    (w w' : x.W) :
    deg (w * w') = deg w + deg w'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnnihilatingPolynomial"]
    m1["UnitaryTwist"]
    m2["ParameterExponents"]
    m3["JacquetExponentBound"]
    m4["Recurrences"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[WhittakerGauge.AnnihilatingPolynomial](AnnihilatingPolynomial.lean) · [WhittakerGauge.UnitaryTwist](UnitaryTwist.lean) · [WhittakerGauge.ParameterExponents](ParameterExponents.lean) · [WhittakerGauge.JacquetExponentBound](JacquetExponentBound.lean) · [WhittakerGauge.Recurrences](Recurrences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactTranslation.lean](CompactTranslation.lean) | [<code>DiagonalUniformiserPower</code>](CompactTranslation.lean#L54) | [<code>ArtinGalois.EllipticWhittakerLocal.uniformGaugeTranslateClaim_holds</code>](CompactTranslation.lean#L122) | [LocalIdentity/InertMean](../LocalIdentity/InertMean.lean) |
| [Main02.lean](Main02.lean) | — | [<code>uniformWhittakerGaugeOfParts_holds</code>](Main02.lean#L5) | [WhittakerFunctions/Asymptotics](../WhittakerFunctions/Asymptotics.lean) |
| [RecurrenceBound.lean](RecurrenceBound.lean) | [<code>gap</code>](RecurrenceBound.lean#L72) | [<code>whittakerGaugeBoxReductionClaim_holds</code>](RecurrenceBound.lean#L213) | [WhittakerFunctions/Asymptotics](../WhittakerFunctions/Asymptotics.lean) |
| [AnnihilatingPolynomial.lean](AnnihilatingPolynomial.lean) | [<code>wI</code>](AnnihilatingPolynomial.lean#L16) | [<code>aeval_RP_mem_cv</code>](AnnihilatingPolynomial.lean#L180) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [CentralCharacterBound.lean](CentralCharacterBound.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.centralCharacterModulusClaim_holds</code>](CentralCharacterBound.lean#L86) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [IwasawaExponents.lean](IwasawaExponents.lean) | — | [<code>exp_bd</code>](IwasawaExponents.lean#L52) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [Level.lean](Level.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.whittakerGaugeClaim_holds</code>](Level.lean#L50) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [JacquetExponentBound.lean](JacquetExponentBound.lean) | [<code>HasJacquetExponentBound</code>](JacquetExponentBound.lean#L11) | [<code>whittakerJacquetRecurrenceClaim_of</code>](JacquetExponentBound.lean#L104) | [AnnihilatingPolynomial](AnnihilatingPolynomial.lean) |
| [UnitaryTwist.lean](UnitaryTwist.lean) | [<code>twρ</code>](UnitaryTwist.lean#L34) | [<code>sum_re</code>](UnitaryTwist.lean#L97) | [AnnihilatingPolynomial](AnnihilatingPolynomial.lean) |
| [UnlinkedSegments.lean](UnlinkedSegments.lean) | — | [<code>norm_jacquet_exponent_le_rpow_half</code>](UnlinkedSegments.lean#L53) | [AnnihilatingPolynomial](AnnihilatingPolynomial.lean) |
| [CasselmanShalikaBound.lean](CasselmanShalikaBound.lean) | — | [<code>antitone_of_casselmanShalika_ne_zero</code>](CasselmanShalikaBound.lean#L78) | [UnramifiedFamilies/LocalFamily](../../Statements/UnramifiedFamilies/LocalFamily.lean) |
| [DiagonalReduction.lean](DiagonalReduction.lean) | — | [<code>red</code>](DiagonalReduction.lean#L35) | [IwasawaExponents](IwasawaExponents.lean) |
| [ParameterExponents.lean](ParameterExponents.lean) | — | [<code>genericJacquetExponentBound_holds</code>](ParameterExponents.lean#L66) | [UnlinkedSegments](UnlinkedSegments.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedFamilySplitPlace.uGaugeSt_holds</code>](Main.lean#L49) | [DiagonalReduction](DiagonalReduction.lean) |
| [Recurrences.lean](Recurrences.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.whittakerJacquetRecurrenceClaim_holds</code>](Recurrences.lean#L4) | [ParameterExponents](ParameterExponents.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 14 | [AdelicGroups/IwasawaDecomposition](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/IwasawaDecomposition.lean) → [WhittakerGauge/CompactTranslation](CompactTranslation.lean) |
| Reciprocity | 9 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [WhittakerGauge/CentralCharacterBound](CentralCharacterBound.lean) |
| WhittakerFunctions | 4 | [WhittakerFunctions/Asymptotics](../WhittakerFunctions/Asymptotics.lean) → [WhittakerGauge/CentralCharacterBound](CentralCharacterBound.lean) |
| LocalIdentity | 2 | [LocalIdentity/InertMean](../LocalIdentity/InertMean.lean) → [WhittakerGauge/CompactTranslation](CompactTranslation.lean) |
| Statements | 2 | [UnramifiedFamilies/LocalFamily](../../Statements/UnramifiedFamilies/LocalFamily.lean) → [WhittakerGauge/CasselmanShalikaBound](CasselmanShalikaBound.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 8 | [WhittakerGauge/CentralCharacterBound](CentralCharacterBound.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| LFunctions | 5 | [WhittakerGauge/Level](Level.lean) → [RankinSelbergSmoothing/InverseTranspose](../../LFunctions/RankinSelbergSmoothing/InverseTranspose.lean) |
| TraceFormula | 1 | [WhittakerGauge/CompactTranslation](CompactTranslation.lean) → [SplitAbsoluteBound/RealBounds](../../TraceFormula/SplitAbsoluteBound/RealBounds.lean) |
