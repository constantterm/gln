# Cusp Form Separation

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.CuspFormSeparation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,407 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 19 def, 2 abbrev, 3 instance, 118 theorem.

## Reading path

One exit from this directory is [HeckeOperators](HeckeOperators.lean), imported by [RepresentationTheory/UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean). Follow that import in reverse to see the surrounding argument.

[CuspFormSeparation/HeckeOperators](HeckeOperators.lean) → [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hS_ne`

In this directory, [CuspFormSeparation.Main](Main.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

- $( h : \mathsf{hS} \thinspace K \thinspace \mathsf{co} \thinspace \mathsf{hf} \thinspace x \ne 0 )$

The conclusion is

$$
\exists m \in K , \forall v , \mathsf{hf} \thinspace m \thinspace v \thinspace ( x \thinspace v ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hS_ne
    {x}
    (h : hS K co hf x ≠ 0) :
    ∃ m ∈ K, ∀ v, hf m v (x v) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeOperators"]
    m1["Main"]
    m2["ReynoldsOperator"]
    m3["ReducedHypotheses"]
    m4["LocalData"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CuspFormSeparation.HeckeOperators](HeckeOperators.lean) · [CuspFormSeparation.Main](Main.lean) · [CuspFormSeparation.ReynoldsOperator](ReynoldsOperator.lean) · [SymplecticTransfer.ReducedHypotheses](../../Assembly/SymplecticTransfer/ReducedHypotheses.lean) · [TemperedForms.LocalData](../TemperedForms/LocalData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReynoldsOperator.lean](ReynoldsOperator.lean) | [<code>gm</code>](ReynoldsOperator.lean#L39) | [<code>alg</code>](ReynoldsOperator.lean#L75) | [LocalFactors/Statement](../../LFunctions/LocalFactors/Statement.lean) |
| [BumpPoincareSeries.lean](BumpPoincareSeries.lean) | — | [<code>cusp_abs</code>](BumpPoincareSeries.lean#L77) | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) |
| [NormOneProjection.lean](NormOneProjection.lean) | [<code>zA</code>](NormOneProjection.lean#L11) | [<code>ψL_cont</code>](NormOneProjection.lean#L71) | [ConstantTerms/SplitCentre02](../ConstantTerms/SplitCentre02.lean) |
| [LocalLemmas.lean](LocalLemmas.lean) | [<code>nd</code>](LocalLemmas.lean#L11) | [<code>sph_of_fixed</code>](LocalLemmas.lean#L129) | [LocalSections/SphericalLine](../../LFunctions/LocalSections/SphericalLine.lean) |
| [SectionLifting.lean](SectionLifting.lean) | [<code>Cell</code>](SectionLifting.lean#L47) | [<code>line_eq</code>](SectionLifting.lean#L346) | [LocalSections/SphericalLine](../../LFunctions/LocalSections/SphericalLine.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | [<code>finiteAdelicToNormOne</code>](HeckeOperators.lean#L14) | [<code>glob</code>](HeckeOperators.lean#L322) | [LocalLemmas](LocalLemmas.lean) |
| [GammaFactorOnLine.lean](GammaFactorOnLine.lean) | — | [<code>SymplecticTransfer.tLine</code>](GammaFactorOnLine.lean#L3) | [SectionLifting](SectionLifting.lean) |
| [Main.lean](Main.lean) | [<code>hS</code>](Main.lean#L10) | [<code>parameterDensityObligation_holds</code>](Main.lean#L59) | [HeckeOperators](HeckeOperators.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 5 | [LocalSections/SphericalLine](../../LFunctions/LocalSections/SphericalLine.lean) → [CuspFormSeparation/LocalLemmas](LocalLemmas.lean) |
| Statements | 4 | [SymplecticTransfer/ThetaEisensteinStatements](../../Statements/SymplecticTransfer/ThetaEisensteinStatements.lean) → [CuspFormSeparation/LocalLemmas](LocalLemmas.lean) |
| Adeles | 3 | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) → [CuspFormSeparation/BumpPoincareSeries](BumpPoincareSeries.lean) |
| ConstantTerms | 3 | [ConstantTerms/PureTensors](../ConstantTerms/PureTensors.lean) → [CuspFormSeparation/HeckeOperators](HeckeOperators.lean) |
| PadicGroups | 3 | [LocalSections/SphericalProperties](../../PadicGroups/LocalSections/SphericalProperties.lean) → [CuspFormSeparation/LocalLemmas](LocalLemmas.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinContinuation | 4 | [CuspFormSeparation/BumpPoincareSeries](BumpPoincareSeries.lean) → [EisensteinContinuation/CuspidalUnitaryRepresentation](../EisensteinContinuation/CuspidalUnitaryRepresentation.lean) |
| CuspidalDensity | 3 | [CuspFormSeparation/BumpPoincareSeries](BumpPoincareSeries.lean) → [CuspidalDensity/Main](../CuspidalDensity/Main.lean) |
| LFunctions | 3 | [CuspFormSeparation/LocalLemmas](LocalLemmas.lean) → [LocalRankinSelberg/QuotientIntegral](../../LFunctions/LocalRankinSelberg/QuotientIntegral.lean) |
| Assembly | 2 | [CuspFormSeparation/GammaFactorOnLine](GammaFactorOnLine.lean) → [SymplecticTransfer/ReducedHypotheses](../../Assembly/SymplecticTransfer/ReducedHypotheses.lean) |
| GenuineSections | 2 | [CuspFormSeparation/NormOneProjection](NormOneProjection.lean) → [GenuineSections/WhittakerDecay](../GenuineSections/WhittakerDecay.lean) |
