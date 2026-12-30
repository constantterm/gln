# Algebra

[Project guide](../../../README.md) · [Up to SolubleLayers](../README.md)

<code>ArtinConjecture.SolubleLayers.Algebra</code>

**Scope.** 2 local files, 88 Lean files including subdirectories, 13,471 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 218 def, 32 structure, 6 class, 14 abbrev, 80 instance, 1,084 theorem, 99 lemma.

## Reading path

One exit from this directory is [CompleteLocalRings/Completeness](CompleteLocalRings/Completeness.lean), imported by [EveryField/MainConjecture/Integers](../../AllFields/EveryField/MainConjecture/Integers.lean). Follow that import in reverse to see the surrounding argument.

[CompleteLocalRings/Completeness](CompleteLocalRings/Completeness.lean) → [MainConjecture/Integers](../../AllFields/EveryField/MainConjecture/Integers.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mapCoeff_id`

In this directory, [Algebra.IwasawaAlgebra](IwasawaAlgebra.lean#L130) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Iwasawa} \thinspace A \thinspace G )$

The conclusion is

$$
\mathsf{mapCoeff} \thinspace G \thinspace ( \mathsf{RingHom} . \mathsf{id} \thinspace A ) \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mapCoeff_id
    (x : Iwasawa A G) :
    mapCoeff G (RingHom.id A) x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IwasawaAlgebra"]
    m1["ZpModules"]
    m2["Integral"]
    m3["Twists"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[Algebra.IwasawaAlgebra](IwasawaAlgebra.lean) · [IwasawaAlgebra.ZpModules](IwasawaAlgebra/ZpModules.lean) · [Measures.Integral](Measures/Integral.lean) · [LinearMethod.Twists](../LinearMethod/Twists.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Analysis](Analysis/README.md) | 2 | [<code>HasLim.inv</code>](Analysis/Ultrapower.lean#L222) |
| [Cech](Cech/README.md) | 4 | [<code>hartogs_lift</code>](Cech/Hartogs.lean#L164) |
| [CohenMacaulay](CohenMacaulay/README.md) | 7 | [<code>isParam_X</code>](CohenMacaulay/Dimension.lean#L161) |
| [CommutativeAlgebra](CommutativeAlgebra/README.md) | 4 | [<code>isAdicComplete_comap_constantCoeff</code>](CommutativeAlgebra/AdicCompleteness.lean#L190) |
| [CompleteLocalRings](CompleteLocalRings/README.md) | 7 | [<code>chevalley_closed</code>](CompleteLocalRings/Completeness.lean#L225) |
| [Density](Density/README.md) | 4 | [<code>FrobeniusFree.of_charZero</code>](Density/Defs.lean#L22) |
| [Determinants](Determinants/README.md) | 6 | [<code>compare</code>](Determinants/Amitsur.lean#L149) |
| [IwasawaAlgebra](IwasawaAlgebra/README.md) | 9 | [<code>instIsIntegrallyClosed</code>](IwasawaAlgebra/Main.lean#L8) |
| [JacquetLemma](JacquetLemma/README.md) | 4 | [<code>exists_isType</code>](JacquetLemma/Main.lean#L233) |
| [LinearAlgebra](LinearAlgebra/README.md) | 4 | [<code>det_strict</code>](LinearAlgebra/GaloisMatrix.lean#L98) |
| [Measures](Measures/README.md) | 8 | [<code>exists_form</code>](Measures/ExpansionLemmas.lean#L165) |
| [Normality](Normality/README.md) | 6 | [<code>exists_normal_splits</code>](Normality/Nagata.lean#L26) |
| [PluckerCharts](PluckerCharts/README.md) | 9 | [<code>IsPluckerVector</code>](PluckerCharts/Defs.lean#L45) |
| [Presentations](Presentations/README.md) | 9 | [<code>IsGalPExt.isPGroup</code>](Presentations/MaximalProPKernel.lean#L75) |
| [TateAlgebras](TateAlgebras/README.md) | 3 | [<code>main</code>](TateAlgebras/WeierstrassPreparation.lean#L157) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IwasawaAlgebra.lean](IwasawaAlgebra.lean) | [<code>IsFiniteZpModule</code>](IwasawaAlgebra.lean#L7) | [<code>eval_algebraMap</code>](IwasawaAlgebra.lean#L278) | <code>Mathlib</code> |
| [JacquetLemma.lean](JacquetLemma.lean) | [<code>Projector</code>](JacquetLemma.lean#L93) | [<code>exists_groupRing</code>](JacquetLemma.lean#L154) | [JacquetLemma/Main](JacquetLemma/Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 7 | [Compatibility/Lemmas](../../../ForMathlib/Compatibility/Lemmas.lean) → [CompleteLocalRings/Completeness](CompleteLocalRings/Completeness.lean) |
| SelmerGroups | 2 | [Representations/MatrixRepresentation](../SelmerGroups/Representations/MatrixRepresentation.lean) → [Presentations/FiniteRingModels](Presentations/FiniteRingModels.lean) |
| FittingIdeals | 1 | [HeckeFamily/MatrixAlgebra](../FittingIdeals/HeckeFamily/MatrixAlgebra.lean) → [Determinants/AbsolutelyIrreducible](Determinants/AbsolutelyIrreducible.lean) |

## Used outside by

618 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 148 | [CompleteLocalRings/Completeness](CompleteLocalRings/Completeness.lean) → [MainConjecture/Integers](../../AllFields/EveryField/MainConjecture/Integers.lean) |
| GaloisFields | 108 | [IwasawaAlgebra/PowerSeries](IwasawaAlgebra/PowerSeries.lean) → [HidaVanishing/OccurrenceInDegree](../../GaloisFields/Families/HidaVanishing/OccurrenceInDegree.lean) |
| AllFieldsProofs | 92 | [CompleteLocalRings/CompleteNoetherian](CompleteLocalRings/CompleteNoetherian.lean) → [RegularityAscent/Main](../../AllFieldsProofs/RigidSpaces/RegularityAscent/Main.lean) |
| LinearMethod | 85 | [Algebra/IwasawaAlgebra](IwasawaAlgebra.lean) → [LinearMethod/Twists](../LinearMethod/Twists.lean) |
| FittingIdeals | 73 | [IwasawaAlgebra/Main](IwasawaAlgebra/Main.lean) → [Divisibility/IdealsAndMinors](../FittingIdeals/Divisibility/IdealsAndMinors.lean) |
