# Cup Product

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.CupProduct</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 991 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 37 def, 1 instance, 76 theorem.

## Reading path

One exit from this directory is [ProductDecomposition](ProductDecomposition.lean), imported by [RepresentationDeformations/Eigenfunctions/ZeroWeight](../Eigenfunctions/ZeroWeight.lean). Follow that import in reverse to see the surrounding argument.

[CupProduct/ProductDecomposition](ProductDecomposition.lean) → [Eigenfunctions/ZeroWeight](../Eigenfunctions/ZeroWeight.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rep_mul_rep_inv`

In this directory, [CupProduct.TraceFormula](TraceFormula.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : G )$

The conclusion is

$$
r \thinspace x \cdot r \thinspace x^{-1} = 1 \land r \thinspace x^{-1} \cdot r \thinspace x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rep_mul_rep_inv
    (x : G) :
    r x * r x⁻¹ = 1 ∧ r x⁻¹ * r x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugationInvariance"]
    m1["TraceFormula"]
    m2["Properties"]
    m3["OpenImagePart01"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CupProduct.ConjugationInvariance](ConjugationInvariance.lean) · [CupProduct.TraceFormula](TraceFormula.lean) · [CupProduct.Properties](Properties.lean) · [Assembly.OpenImagePart01](../Assembly/OpenImagePart01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableLevelsDefs.lean](StableLevelsDefs.lean) | [<code>cm</code>](StableLevelsDefs.lean#L8) | — | [Statements/CoefficientOperators](../../Statements/CoefficientOperators.lean) |
| [Bilinearity.lean](Bilinearity.lean) | [<code>upperTriangularThree</code>](Bilinearity.lean#L10) | [<code>exists_bilinear_eq_cup</code>](Bilinearity.lean#L109) | [StableLevelsDefs](StableLevelsDefs.lean) |
| [ProductDecomposition.lean](ProductDecomposition.lean) | [<code>actionStableCore</code>](ProductDecomposition.lean#L77) | [<code>dc</code>](ProductDecomposition.lean#L100) | [StableLevelsDefs](StableLevelsDefs.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | [<code>conjRingHomOfInverse</code>](ConjugationInvariance.lean#L26) | [<code>cup_inner_derivation_snd_eq_zero</code>](ConjugationInvariance.lean#L116) | [Bilinearity](Bilinearity.lean) |
| [TraceFormula.lean](TraceFormula.lean) | [<code>cornerUnipotent</code>](TraceFormula.lean#L10) | [<code>cup_eq_cv_trace</code>](TraceFormula.lean#L77) | [ConjugationInvariance](ConjugationInvariance.lean) |
| [Properties.lean](Properties.lean) | — | [<code>ck</code>](Properties.lean#L7) | [TraceFormula](TraceFormula.lean) |
| [CocycleValueNaturality.lean](CocycleValueNaturality.lean) | [<code>ccN</code>](CocycleValueNaturality.lean#L9) | [<code>map_cv_addMonoidHom</code>](CocycleValueNaturality.lean#L100) | [StableLevelsDefs](StableLevelsDefs.lean) |
| [BallQuotientTorsion.lean](BallQuotientTorsion.lean) | [<code>ccB</code>](BallQuotientTorsion.lean#L37) | [<code>cc_tor</code>](BallQuotientTorsion.lean#L54) | [CocycleValueNaturality](CocycleValueNaturality.lean) |
| [Telescoping.lean](Telescoping.lean) | — | [<code>cu</code>](Telescoping.lean#L73) | [Properties](Properties.lean) |
| [CocycleValue.lean](CocycleValue.lean) | — | [<code>cc</code>](CocycleValue.lean#L45) | [BallQuotientTorsion](BallQuotientTorsion.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Assembly/GoodThickening](../Assembly/GoodThickening.lean) → [CupProduct/BallQuotientTorsion](BallQuotientTorsion.lean) |
| IntegralFamilies | 1 | [IntegralFamilies/SeriesLinearity](../IntegralFamilies/SeriesLinearity.lean) → [CupProduct/Telescoping](Telescoping.lean) |
| Part07 | 1 | [Part07/Part05](../../../Part07/Part05.lean) → [CupProduct/CocycleValue](CocycleValue.lean) |
| ProSigmaSurfaceGroups | 1 | [ProSigmaSurfaceGroups/LevelProPQuotients](../../../ProSigmaSurfaceGroups/LevelProPQuotients.lean) → [CupProduct/CocycleValueNaturality](CocycleValueNaturality.lean) |
| SenTheory | 1 | [TateSen/ChartConditions](../../SenTheory/TateSen/ChartConditions.lean) → [CupProduct/BallQuotientTorsion](BallQuotientTorsion.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [CupProduct/ProductDecomposition](ProductDecomposition.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) |
| Deformations | 5 | [CupProduct/StableLevelsDefs](StableLevelsDefs.lean) → [Deformations/HenselCorrection](../Deformations/HenselCorrection.lean) |
| Eigenfunctions | 3 | [CupProduct/ProductDecomposition](ProductDecomposition.lean) → [Eigenfunctions/ZeroWeight](../Eigenfunctions/ZeroWeight.lean) |
| PowerSeries | 3 | [CupProduct/StableLevelsDefs](StableLevelsDefs.lean) → [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) |
| Arcs | 2 | [CupProduct/StableLevelsDefs](StableLevelsDefs.lean) → [Arcs/KernelRank](../Arcs/KernelRank.lean) |
