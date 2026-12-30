# In Abelian Schemes

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Curves.InAbelianSchemes</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 4,030 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 92 def, 14 structure, 3 abbrev, 235 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/MainTheorems/Moduli](../../Assembly/MainTheorems/Moduli.lean). Follow that import in reverse to see the surrounding argument.

[InAbelianSchemes/Main](Main.lean) → [MainTheorems/Moduli](../../Assembly/MainTheorems/Moduli.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lin_aff`

In this directory, [InAbelianSchemes.ParameterInverse](ParameterInverse.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : V \thinspace n \thinspace R )$

- $( z : E \thinspace g )$

The conclusion is

$$
\mathsf{lin} \thinspace \varphi \thinspace m \thinspace ( \mathsf{aff} \thinspace u \thinspace l \thinspace z ) = \mathsf{sec} \thinspace u \thinspace m \thinspace z / \mathsf{sec} \thinspace u \thinspace l \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lin_aff
    (m : V n R)
    (z : E g) :
    lin φ m (aff u l z) = sec u m z / sec u l z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ParameterInverse"]
    m2["Main"]
    m3["InvariantDifferentials"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[InAbelianSchemes.Basic](Basic.lean) · [InAbelianSchemes.ParameterInverse](ParameterInverse.lean) · [InAbelianSchemes.Main](Main.lean) · [InAbelianSchemes.InvariantDifferentials](InvariantDifferentials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pre</code>](Defs.lean#L19) | — | [NormalGeneration/Defs](../../AbelianVarieties/NormalGeneration/Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>HomogeneousNullstellensatzInFamily</code>](Statements.lean#L10) | [<code>hasCurves'_of</code>](Statements.lean#L216) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>Pencil.symm</code>](Basic.lean#L134) | [Statements](Statements.lean) |
| [BertiniBasePoint.lean](BertiniBasePoint.lean) | [<code>Generically</code>](BertiniBasePoint.lean#L12) | [<code>bertini_of</code>](BertiniBasePoint.lean#L251) | [Basic](Basic.lean) |
| [BranchLocus.lean](BranchLocus.lean) | [<code>Vertical</code>](BranchLocus.lean#L81) | [<code>hasDelta_of</code>](BranchLocus.lean#L188) | [Basic](Basic.lean) |
| [ChartChange.lean](ChartChange.lean) | [<code>swapFun</code>](ChartChange.lean#L88) | [<code>Pre.IsModel.exists_origin</code>](ChartChange.lean#L178) | [Basic](Basic.lean) |
| [DirectLimit.lean](DirectLimit.lean) | — | [<code>hasLim_of</code>](DirectLimit.lean#L64) | [Basic](Basic.lean) |
| [DuplicationFormula.lean](DuplicationFormula.lean) | [<code>coord</code>](DuplicationFormula.lean#L44) | [<code>hasDoubling_of</code>](DuplicationFormula.lean#L71) | [Basic](Basic.lean) |
| [LocalParameter.lean](LocalParameter.lean) | [<code>Pre.Setup.secondOrder</code>](LocalParameter.lean#L24) | [<code>hasParameter_of</code>](LocalParameter.lean#L39) | [Basic](Basic.lean) |
| [MultiplicationForms.lean](MultiplicationForms.lean) | [<code>Mon</code>](MultiplicationForms.lean#L86) | [<code>mulForms_of</code>](MultiplicationForms.lean#L134) | [Basic](Basic.lean) |
| [MultiplicationSystem.lean](MultiplicationSystem.lean) | — | [<code>mulSystem_of</code>](MultiplicationSystem.lean#L81) | [Basic](Basic.lean) |
| [ParameterInverse.lean](ParameterInverse.lean) | [<code>sec</code>](ParameterInverse.lean#L41) | [<code>hasInverse_of</code>](ParameterInverse.lean#L107) | [Basic](Basic.lean) |
| [PatchOfModel.lean](PatchOfModel.lean) | [<code>ev</code>](PatchOfModel.lean#L44) | [<code>lPatch_of</code>](PatchOfModel.lean#L133) | [Basic](Basic.lean) |
| [RepresentingRings.lean](RepresentingRings.lean) | [<code>chartIdeal</code>](RepresentingRings.lean#L14) | [<code>repBasic_of</code>](RepresentingRings.lean#L208) | [Basic](Basic.lean) |
| [ShrinkingBase.lean](ShrinkingBase.lean) | [<code>Loc</code>](ShrinkingBase.lean#L75) | [<code>lShrink_of</code>](ShrinkingBase.lean#L206) | [Basic](Basic.lean) |
| [ThetaAlgebraic.lean](ThetaAlgebraic.lean) | [<code>val</code>](ThetaAlgebraic.lean#L22) | [<code>algebraic_of</code>](ThetaAlgebraic.lean#L267) | [Basic](Basic.lean) |
| [IrreducibleCovers.lean](IrreducibleCovers.lean) | — | [<code>curveDomain_of</code>](IrreducibleCovers.lean#L9) | [ChartChange](ChartChange.lean) |
| [LaurentExpansions.lean](LaurentExpansions.lean) | — | [<code>hasExpansions_of</code>](LaurentExpansions.lean#L9) | [ChartChange](ChartChange.lean) |
| [PencilDegree.lean](PencilDegree.lean) | — | [<code>curveRank_of</code>](PencilDegree.lean#L9) | [ChartChange](ChartChange.lean) |
| [TowerTranslations.lean](TowerTranslations.lean) | — | [<code>hasReal_of</code>](TowerTranslations.lean#L90) | [DirectLimit](DirectLimit.lean) |
| [InvariantDifferentials.lean](InvariantDifferentials.lean) | — | [<code>differential_of</code>](InvariantDifferentials.lean#L117) | [ParameterInverse](ParameterInverse.lean) |
| [IntegralDependence.lean](IntegralDependence.lean) | — | [<code>hasRelations_of</code>](IntegralDependence.lean#L18) | [Pencils/FiniteProjection](../Pencils/FiniteProjection.lean) |
| [RepresentingRingsSmooth.lean](RepresentingRingsSmooth.lean) | — | [<code>repSmooth_of</code>](RepresentingRingsSmooth.lean#L237) | [AffineLemmas/ModelBaseChange](../../Schemes/AffineLemmas/ModelBaseChange.lean) |
| [Main.lean](Main.lean) | — | [<code>witness_hasCurves'</code>](Main.lean#L119) | [RepresentingRingsSmooth](RepresentingRingsSmooth.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 14 | [AppellHumbert/ComplexFibres](../../AbelianVarieties/AppellHumbert/ComplexFibres.lean) → [InAbelianSchemes/Main](Main.lean) |
| Schemes | 12 | [AffineLemmas/AffineBertini](../../Schemes/AffineLemmas/AffineBertini.lean) → [InAbelianSchemes/Main](Main.lean) |
| Pencils | 6 | [Pencils/Etale](../Pencils/Etale.lean) → [InAbelianSchemes/Main](Main.lean) |
| TowerOfCovers | 6 | [TowerOfCovers/ComplexPoints](../TowerOfCovers/ComplexPoints.lean) → [InAbelianSchemes/Main](Main.lean) |
| ModuliSpaces | 4 | [SiegelFamily/PeriodMatrix](../../ModuliSpaces/SiegelFamily/PeriodMatrix.lean) → [InAbelianSchemes/Main](Main.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 10 | [InAbelianSchemes/Basic](Basic.lean) → [AffineLemmas/ModelBaseChange](../../Schemes/AffineLemmas/ModelBaseChange.lean) |
| Pencils | 5 | [InAbelianSchemes/Basic](Basic.lean) → [Pencils/Etale](../Pencils/Etale.lean) |
| TowerOfCovers | 4 | [InAbelianSchemes/Basic](Basic.lean) → [TowerOfCovers/CongruentMembers](../TowerOfCovers/CongruentMembers.lean) |
| AbelianVarieties | 3 | [InAbelianSchemes/Main](Main.lean) → [PeriodTheorem/MasserWustholzFamily](../../AbelianVarieties/PeriodTheorem/MasserWustholzFamily.lean) |
| Assembly | 1 | [InAbelianSchemes/Main](Main.lean) → [MainTheorems/Moduli](../../Assembly/MainTheorems/Moduli.lean) |
