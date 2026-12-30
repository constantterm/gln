# Canonical Lifts

[Project guide](../../../../../README.md) · [Up to Heights](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Heights.CanonicalLifts</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 3,260 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 64 def, 2 structure, 178 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/MainTheorems/Main](../../Assembly/MainTheorems/Main.lean). Follow that import in reverse to see the surrounding argument.

[CanonicalLifts/Main](Main.lean) → [MainTheorems/Main](../../Assembly/MainTheorems/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_frac`

In this directory, [CanonicalLifts.ConjugateThetaPoint](ConjugateThetaPoint.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbf{N1} \thinspace g \to \mathbb{Q} )$

Here $\mathbf{N1}$ denotes `HomologyBasisIndex`.

The conclusion is

$$
\exists N \thinspace y , 0 \lt N \land a = \mathsf{frac} \thinspace N \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_frac
    (a : HomologyBasisIndex g → ℚ) :
    ∃ N y, 0 < N ∧ a = frac N y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateThetaPointDefs"]
    m1["ConjugateThetaPoint"]
    m2["ThetaTuplesWeilPairing"]
    m3["TorusTorsion"]
    m4["OfThetaConstants"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CanonicalLifts.ConjugateThetaPointDefs](ConjugateThetaPointDefs.lean) · [CanonicalLifts.ConjugateThetaPoint](ConjugateThetaPoint.lean) · [CanonicalThetaHeight.ThetaTuplesWeilPairing](../CanonicalThetaHeight/ThetaTuplesWeilPairing.lean) · [ComplexMultiplication.TorusTorsion](../../AbelianVarieties/ComplexMultiplication/TorusTorsion.lean) · [CanonicalLifts.OfThetaConstants](OfThetaConstants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VojtaGaussMapStatement.lean](VojtaGaussMapStatement.lean) | [<code>GaussAt</code>](VojtaGaussMapStatement.lean#L9) | — | [GaussMap/Main](../../../../../AbcConjecture/NumberFields/Vojta/GaussMap/Main.lean) |
| [ThetaConstantDescent.lean](ThetaConstantDescent.lean) | — | [<code>thetaAt_of_dvd</code>](ThetaConstantDescent.lean#L270) | [VojtaGaussMapStatement](VojtaGaussMapStatement.lean) |
| [Defs.lean](Defs.lean) | [<code>ConjugatesThetaConstants</code>](Defs.lean#L29) | — | [CanonicalThetaHeight/Defs](../CanonicalThetaHeight/Defs.lean) |
| [GramDeterminantLemmas.lean](GramDeterminantLemmas.lean) | [<code>gram</code>](GramDeterminantLemmas.lean#L16) | [<code>exists_minpoly</code>](GramDeterminantLemmas.lean#L218) | [ComplexMultiplication/TraceForm](../../AbelianVarieties/ComplexMultiplication/TraceForm.lean) |
| [ComplexMultiplicationCount.lean](ComplexMultiplicationCount.lean) | [<code>realCoordinatesLinearMap</code>](ComplexMultiplicationCount.lean#L15) | [<code>aCount</code>](ComplexMultiplicationCount.lean#L99) | [Defs](Defs.lean) |
| [ConjugateThetaPointDefs.lean](ConjugateThetaPointDefs.lean) | [<code>toR</code>](ConjugateThetaPointDefs.lean#L14) | — | [Defs](Defs.lean) |
| [HenselDifferentBound.lean](HenselDifferentBound.lean) | — | [<code>aHensel</code>](HenselDifferentBound.lean#L125) | [Defs](Defs.lean) |
| [HermiteReductionShortestPeriod.lean](HermiteReductionShortestPeriod.lean) | — | [<code>aSmall</code>](HermiteReductionShortestPeriod.lean#L217) | [Defs](Defs.lean) |
| [InertiaAction.lean](InertiaAction.lean) | — | [<code>fInertia</code>](InertiaAction.lean#L68) | [Defs](Defs.lean) |
| [InertiaFixesThetaPoint.lean](InertiaFixesThetaPoint.lean) | — | [<code>fUnramified</code>](InertiaFixesThetaPoint.lean#L86) | [Defs](Defs.lean) |
| [PotentiallyGoodReduction.lean](PotentiallyGoodReduction.lean) | — | [<code>hGood</code>](PotentiallyGoodReduction.lean#L10) | [Defs](Defs.lean) |
| [SmallHeight.lean](SmallHeight.lean) | — | [<code>hFinal</code>](SmallHeight.lean#L37) | [Defs](Defs.lean) |
| [ThetaConstantHeight.lean](ThetaConstantHeight.lean) | — | [<code>sZ</code>](ThetaConstantHeight.lean#L41) | [Defs](Defs.lean) |
| [ThetaConstantPeriodicity.lean](ThetaConstantPeriodicity.lean) | — | [<code>act_of_rel</code>](ThetaConstantPeriodicity.lean#L100) | [Defs](Defs.lean) |
| [ThetaPointDegree.lean](ThetaPointDegree.lean) | [<code>gen</code>](ThetaPointDegree.lean#L40) | [<code>fDegree</code>](ThetaPointDegree.lean#L50) | [Defs](Defs.lean) |
| [ConjugatesDegree.lean](ConjugatesDegree.lean) | — | [<code>aOrbit</code>](ConjugatesDegree.lean#L11) | [Defs](Defs.lean) |
| [DedekindDiscriminant.lean](DedekindDiscriminant.lean) | — | [<code>aRoot</code>](DedekindDiscriminant.lean#L47) | [Defs](Defs.lean) |
| [HeightFromRamification.lean](HeightFromRamification.lean) | — | [<code>aHeight</code>](HeightFromRamification.lean#L95) | [Defs](Defs.lean) |
| [GramDeterminant.lean](GramDeterminant.lean) | — | [<code>aGram</code>](GramDeterminant.lean#L53) | [GramDeterminantLemmas](GramDeterminantLemmas.lean) |
| [ConjugateFrame.lean](ConjugateFrame.lean) | [<code>ph</code>](ConjugateFrame.lean#L31) | [<code>lCarry</code>](ConjugateFrame.lean#L159) | [ConjugateThetaPointDefs](ConjugateThetaPointDefs.lean) |
| [MarkingInvertible.lean](MarkingInvertible.lean) | — | [<code>lOnto</code>](MarkingInvertible.lean#L10) | [ConjugateThetaPointDefs](ConjugateThetaPointDefs.lean) |
| [QuasiPeriodicity.lean](QuasiPeriodicity.lean) | [<code>bil</code>](QuasiPeriodicity.lean#L15) | [<code>lQuasi</code>](QuasiPeriodicity.lean#L160) | [ConjugateThetaPointDefs](ConjugateThetaPointDefs.lean) |
| [TranslatesSpan.lean](TranslatesSpan.lean) | [<code>expo</code>](TranslatesSpan.lean#L35) | [<code>lSpan</code>](TranslatesSpan.lean#L168) | [ConjugateThetaPointDefs](ConjugateThetaPointDefs.lean) |
| [ConjugateCMType.lean](ConjugateCMType.lean) | — | [<code>fType</code>](ConjugateCMType.lean#L45) | [InertiaFixesThetaPoint](InertiaFixesThetaPoint.lean) |
| [IgusaTransformation.lean](IgusaTransformation.lean) | — | [<code>tR</code>](IgusaTransformation.lean#L80) | [ThetaConstantPeriodicity](ThetaConstantPeriodicity.lean) |
| [ConjugateThetaPoint.lean](ConjugateThetaPoint.lean) | [<code>moved</code>](ConjugateThetaPoint.lean#L22) | [<code>canonicalLiftHeightComparison_of_conjugate</code>](ConjugateThetaPoint.lean#L87) | [ConjugateThetaPointDefs](ConjugateThetaPointDefs.lean) |
| [OfThetaConstants.lean](OfThetaConstants.lean) | — | [<code>canonicalLifts_of_theta</code>](OfThetaConstants.lean#L65) | [ConjugateThetaPoint](ConjugateThetaPoint.lean) |
| [GaloisOfVojtaInequality.lean](GaloisOfVojtaInequality.lean) | — | [<code>canonicalLifts_of_gauss</code>](GaloisOfVojtaInequality.lean#L12) | [OfThetaConstants](OfThetaConstants.lean) |
| [VojtaGaussMap.lean](VojtaGaussMap.lean) | — | [<code>gaussLog_of</code>](VojtaGaussMap.lean#L6) | [GaloisOfVojtaInequality](GaloisOfVojtaInequality.lean) |
| [Main.lean](Main.lean) | — | [<code>canonicalLifts</code>](Main.lean#L8) | [VojtaGaussMap](VojtaGaussMap.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 17 | [ThetaHeight/GaussMapHeight](../../../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean) → [CanonicalLifts/Main](Main.lean) |
| CanonicalThetaHeight | 7 | [CanonicalThetaHeight/CanonicalLiftHeight](../CanonicalThetaHeight/CanonicalLiftHeight.lean) → [CanonicalLifts/OfThetaConstants](OfThetaConstants.lean) |
| ZilberPink | 6 | [GaloisAction/Main](../../../../../ZilberPink/Siegel/GaloisAction/Main.lean) → [CanonicalLifts/GaloisOfVojtaInequality](GaloisOfVojtaInequality.lean) |
| ModuliSpaces | 4 | [SiegelFamily/MahlerCompactness](../../ModuliSpaces/SiegelFamily/MahlerCompactness.lean) → [CanonicalLifts/HermiteReductionShortestPeriod](HermiteReductionShortestPeriod.lean) |
| Shtukas | 3 | [Curves/LatticeWithoutShortVector](../../../Shtukas/Abelian/Curves/LatticeWithoutShortVector.lean) → [CanonicalLifts/HermiteReductionShortestPeriod](HermiteReductionShortestPeriod.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [CanonicalLifts/Main](Main.lean) → [MainTheorems/Main](../../Assembly/MainTheorems/Main.lean) |
| AbelianVarieties | 1 | [CanonicalLifts/Defs](Defs.lean) → [CanonicalLifts/WithHeightBound](../../AbelianVarieties/CanonicalLifts/WithHeightBound.lean) |
