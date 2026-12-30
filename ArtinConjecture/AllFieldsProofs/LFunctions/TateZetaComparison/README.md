# Tate Zeta Comparison

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions.TateZetaComparison</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 609 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 5 instance, 38 theorem.

## Reading path

One exit from this directory is [FourierTransform](FourierTransform.lean), imported by [AllFields/RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean). Follow that import in reverse to see the surrounding argument.

[TateZetaComparison/FourierTransform](FourierTransform.lean) → [RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_shell`

In this directory, [TateZetaComparison.QuasiCharacterUnitAverage](QuasiCharacterUnitAverage.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{Z} \rbrace$

- $\lbrace x : ( w . \mathsf{adicCompletion} \thinspace K ) \rbrace$

The conclusion is

$$
x \in \mathsf{shell} \thinspace w \thinspace n \leftrightarrow \mathsf{Valued} . v \thinspace x = \mathsf{exp} \thinspace ( - n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_shell
    {n : ℤ}
    {x : (w.adicCompletion K)} :
    x ∈ shell w n ↔ Valued.v x = exp (-n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalLanglands.Statement"]
    m1["QuasiCharacter<br/>UnitAverage"]
    m2["MeanInvariance"]
    m3["TateLocal<br/>Theory.Statement"]
    m4["GL1ZetaIntegral"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalLanglands.Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) · [TateZetaComparison.QuasiCharacterUnitAverage](QuasiCharacterUnitAverage.lean) · [TateLocalTheory.MeanInvariance](../TateLocalTheory/MeanInvariance.lean) · [TateLocalTheory.Statement](../TateLocalTheory/Statement.lean) · [TateZetaComparison.GL1ZetaIntegral](GL1ZetaIntegral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuasiCharacterUnitAverage.lean](QuasiCharacterUnitAverage.lean) | — | [<code>exists_count</code>](QuasiCharacterUnitAverage.lean#L100) | [TateLocalTheory/MeanInvariance](../TateLocalTheory/MeanInvariance.lean) |
| [FourierTransformStatement.lean](FourierTransformStatement.lean) | [<code>TateHat</code>](FourierTransformStatement.lean#L14) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [GL1ZetaIntegralStatement.lean](GL1ZetaIntegralStatement.lean) | [<code>TateZeta</code>](GL1ZetaIntegralStatement.lean#L14) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [StandardCharacterStatement.lean](StandardCharacterStatement.lean) | [<code>PsiStd</code>](StandardCharacterStatement.lean#L14) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [FourierTransform.lean](FourierTransform.lean) | [<code>msK'</code>](FourierTransform.lean#L43) | [<code>ArtinAllFieldsProofs.Z.G.tateHat_holds</code>](FourierTransform.lean#L109) | [FourierTransformStatement](FourierTransformStatement.lean) |
| [GL1ZetaIntegral.lean](GL1ZetaIntegral.lean) | [<code>ent</code>](GL1ZetaIntegral.lean#L16) | [<code>ArtinAllFieldsProofs.Z.G.tateZeta_holds</code>](GL1ZetaIntegral.lean#L155) | [GL1ZetaIntegralStatement](GL1ZetaIntegralStatement.lean) |
| [StandardCharacter.lean](StandardCharacter.lean) | [<code>emb</code>](StandardCharacter.lean#L11) | [<code>ArtinAllFieldsProofs.Z.G.psiStd_holds</code>](StandardCharacter.lean#L125) | [StandardCharacterStatement](StandardCharacterStatement.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [KatzMeasures/OrdinaryPlaces](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/KatzMeasures/OrdinaryPlaces.lean) → [TateZetaComparison/StandardCharacter](StandardCharacter.lean) |
| TateLocalTheory | 5 | [TateLocalTheory/MeanInvariance](../TateLocalTheory/MeanInvariance.lean) → [TateZetaComparison/QuasiCharacterUnitAverage](QuasiCharacterUnitAverage.lean) |
| GaloisKatzMeasure | 3 | [GaloisKatzMeasure/AdelicComparison](../GaloisKatzMeasure/AdelicComparison.lean) → [TateZetaComparison/FourierTransformStatement](FourierTransformStatement.lean) |
| HarmonicAnalysis | 1 | [LocalFourierInversion/Main](../../HarmonicAnalysis/LocalFourierInversion/Main.lean) → [TateZetaComparison/FourierTransform](FourierTransform.lean) |
| Reciprocity | 1 | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) → [TateZetaComparison/QuasiCharacterUnitAverage](QuasiCharacterUnitAverage.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [TateZetaComparison/FourierTransform](FourierTransform.lean) → [RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean) |
| GaloisKatzMeasure | 3 | [TateZetaComparison/FourierTransformStatement](FourierTransformStatement.lean) → [GaloisKatzMeasure/ValueStatements](../GaloisKatzMeasure/ValueStatements.lean) |
| GammaFactors | 3 | [TateZetaComparison/FourierTransformStatement](FourierTransformStatement.lean) → [GammaFactors/DeligneTateReduction](../GammaFactors/DeligneTateReduction.lean) |
| KatzMeasureExistence | 3 | [TateZetaComparison/FourierTransform](FourierTransform.lean) → [KatzMeasureExistence/AddingPlace](../KatzMeasureExistence/AddingPlace.lean) |
