# Hida Limit

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.HidaLimit</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 731 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[HidaLimit/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inW_of`

In this directory, [HidaLimit.ClassicalDensity](ClassicalDensity.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{WeightGroup} \thinspace D )$

The conclusion is

$$
\mathsf{inW} \thinspace D \thinspace c \thinspace ( \mathsf{ArtinSoluble} . \mathsf{Iwasawa} . \mathsf{of} \thinspace c . O \thinspace w ) = \mathsf{ArtinSoluble} . \mathsf{Iwasawa} . \mathsf{of} \thinspace c . O \thinspace ( w , ( 1 : \mathsf{Dg} \thinspace D ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inW_of
    (w : WeightGroup D) :
    inW D c (ArtinSoluble.Iwasawa.of c.O w) = ArtinSoluble.Iwasawa.of c.O (w, (1 : Dg D))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["HidaLimit.<br/>ClassicalDensity"]
    m2["MemLp"]
    m3["PowerSeries"]
    m4["OccurrenceInDegree"]
    m5["CoefficientExtension.<br/>ClassicalDensity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HidaLimit.Statements](Statements.lean) · [HidaLimit.ClassicalDensity](ClassicalDensity.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [IwasawaAlgebra.PowerSeries](../../../SolubleLayers/Algebra/IwasawaAlgebra/PowerSeries.lean) · [HidaVanishing.OccurrenceInDegree](../HidaVanishing/OccurrenceInDegree.lean) · [CoefficientExtension.ClassicalDensity](../CoefficientExtension/ClassicalDensity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualBasisFormula.lean](DualBasisFormula.lean) | — | [<code>dual_formula</code>](DualBasisFormula.lean#L9) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>Hyps</code>](Statements.lean#L13) | — | [HidaFamilies/SimplePointComponents](../../Statements/HidaFamilies/SimplePointComponents.lean) |
| [ApproximantValues.lean](ApproximantValues.lean) | — | [<code>appr_tendsto</code>](ApproximantValues.lean#L130) | [Statements](Statements.lean) |
| [ClassicalDensity.lean](ClassicalDensity.lean) | — | [<code>ArtinGalois.Fam.F11_one.pDense_holds</code>](ClassicalDensity.lean#L74) | [Statements](Statements.lean) |
| [LimitFormula.lean](LimitFormula.lean) | — | [<code>core</code>](LimitFormula.lean#L52) | [ApproximantValues](ApproximantValues.lean) |
| [IntegralLimit.lean](IntegralLimit.lean) | [<code>V</code>](IntegralLimit.lean#L41) | [<code>integralLimit_of_separation</code>](IntegralLimit.lean#L134) | [LimitFormula](LimitFormula.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.F11_one.n_join_holds</code>](Main.lean#L8) | [IntegralLimit](IntegralLimit.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HidaLimit/ClassicalDensity](ClassicalDensity.lean) |
| SolubleLayers | 2 | [IwasawaAlgebra/PowerSeries](../../../SolubleLayers/Algebra/IwasawaAlgebra/PowerSeries.lean) → [HidaLimit/ClassicalDensity](ClassicalDensity.lean) |
| Statements | 2 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [HidaLimit/Statements](Statements.lean) |
| AuxiliaryFamilies | 1 | [AuxiliaryFamilies/LocalEvaluation](../AuxiliaryFamilies/LocalEvaluation.lean) → [HidaLimit/ApproximantValues](ApproximantValues.lean) |
| Bases | 1 | [Bases/WeightGroup](../Bases/WeightGroup.lean) → [HidaLimit/ApproximantValues](ApproximantValues.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientExtension | 5 | [HidaLimit/ClassicalDensity](ClassicalDensity.lean) → [CoefficientExtension/ClassicalDensity](../CoefficientExtension/ClassicalDensity.lean) |
| HidaNeighbourhood | 5 | [HidaLimit/LimitFormula](LimitFormula.lean) → [HidaNeighbourhood/PointUniqueness](../HidaNeighbourhood/PointUniqueness.lean) |
| Assembly | 2 | [HidaLimit/ClassicalDensity](ClassicalDensity.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| HidaVanishing | 2 | [HidaLimit/ClassicalDensity](ClassicalDensity.lean) → [HidaVanishing/OccurrenceInDegree](../HidaVanishing/OccurrenceInDegree.lean) |
| BaseChangeMap | 1 | [HidaLimit/ClassicalDensity](ClassicalDensity.lean) → [BaseChangeMap/DegreeArgument](../BaseChangeMap/DegreeArgument.lean) |
