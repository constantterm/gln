# Complements

[Project guide](../../../README.md) · [Up to ReciprocityLaw](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.Complements</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 3,583 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 35 def, 7 structure, 8 abbrev, 192 theorem.

## Reading path

One exit from this directory is [WeilPairingDuality](WeilPairingDuality.lean), imported by [AnabelianGeometry/ReciprocityLaw/ComplementsMain](../ComplementsMain.lean). Follow that import in reverse to see the surrounding argument.

[Complements/WeilPairingDuality](WeilPairingDuality.lean) → [ReciprocityLaw/ComplementsMain](../ComplementsMain.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `algebraMap_mem`

In this directory, [Complements.Curves](Curves.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{HasCentre} \thinspace \eta \thinspace v )$

The conclusion is

$$
\forall c , \mathsf{algebraMap} \thinspace k \thinspace F \thinspace c \in v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_mem
    (h : HasCentre η v) :
    ∀ c, algebraMap k F c ∈ v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Curves"]
    m2["CurveOfField"]
    m3["FieldOfCurve"]
    m4["Points"]
    m5["Unique"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Complements.IntermediateStatements](IntermediateStatements.lean) · [Complements.Curves](Curves.lean) · [Schemes.CurveOfField](../Schemes/CurveOfField.lean) · [Schemes.FieldOfCurve](../Schemes/FieldOfCurve.lean) · [Complements.Points](Points.lean) · [Cusps.Unique](../../ProPReciprocityLaw/Cusps/Unique.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DescentSquares.lean](DescentSquares.lean) | [<code>IsProductMap</code>](DescentSquares.lean#L55) | [<code>exists_baseChange_group</code>](DescentSquares.lean#L175) | <code>Mathlib</code> |
| [GaloisQuotient.lean](GaloisQuotient.lean) | [<code>SemilinearAction</code>](GaloisQuotient.lean#L142) | [<code>exists_model</code>](GaloisQuotient.lean#L220) | <code>Mathlib</code> |
| [DescentMaps.lean](DescentMaps.lean) | [<code>IsConjugation</code>](DescentMaps.lean#L40) | [<code>exists_grpObj</code>](DescentMaps.lean#L183) | [DescentSquares](DescentSquares.lean) |
| [AffineNeighbourhood.lean](AffineNeighbourhood.lean) | [<code>closureSpec</code>](AffineNeighbourhood.lean#L31) | [<code>exists_isAffineOpen</code>](AffineNeighbourhood.lean#L224) | [Jacobians/Defs](../Jacobians/Defs.lean) |
| [GenusForms.lean](GenusForms.lean) | — | [<code>genus_eq_functionField</code>](GenusForms.lean#L87) | [SchemesToFields/Genus](../../SectionConjecture/SchemesToFields/Genus.lean) |
| [SurfaceType.lean](SurfaceType.lean) | — | [<code>Extension.HasType.unique</code>](SurfaceType.lean#L71) | [Layers/Cusps](../Layers/Cusps.lean) |
| [GenusConstants.lean](GenusConstants.lean) | [<code>regularAt</code>](GenusConstants.lean#L62) | [<code>genus_eq_baseChange</code>](GenusConstants.lean#L178) | [GenusForms](GenusForms.lean) |
| [CoverField.lean](CoverField.lean) | [<code>IsLevelField</code>](CoverField.lean#L76) | [<code>place</code>](CoverField.lean#L125) | [Layers/Covers](../Layers/Covers.lean) |
| [DualityForm.lean](DualityForm.lean) | [<code>SymplecticBasis</code>](DualityForm.lean#L12) | [<code>SymplecticBasis.exists_form</code>](DualityForm.lean#L25) | [GoodReduction/Statements](../GoodReduction/Statements.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>CurvesOver</code>](IntermediateStatements.lean#L24) | [<code>SmoothCurve.isSmoothCurve</code>](IntermediateStatements.lean#L12) | [GoodReduction/Statements](../GoodReduction/Statements.lean) |
| [Curves.lean](Curves.lean) | — | [<code>curvesOver</code>](Curves.lean#L178) | [IntermediateStatements](IntermediateStatements.lean) |
| [Genus.lean](Genus.lean) | — | [<code>genus_eq</code>](Genus.lean#L10) | [IntermediateStatements](IntermediateStatements.lean) |
| [JacobianStatements.lean](JacobianStatements.lean) | [<code>IsAlbanese</code>](JacobianStatements.lean#L15) | — | [IntermediateStatements](IntermediateStatements.lean) |
| [UniquenessMaps.lean](UniquenessMaps.lean) | [<code>InducesIdentity</code>](UniquenessMaps.lean#L102) | [<code>exists_matchesCusps</code>](UniquenessMaps.lean#L136) | [IntermediateStatements](IntermediateStatements.lean) |
| [Points.lean](Points.lean) | — | [<code>encard_compl_range</code>](Points.lean#L169) | [Curves](Curves.lean) |
| [Albanese.lean](Albanese.lean) | [<code>difference</code>](Albanese.lean#L68) | [<code>exists_isAlbanese</code>](Albanese.lean#L119) | [JacobianStatements](JacobianStatements.lean) |
| [AlbaneseDescent.lean](AlbaneseDescent.lean) | [<code>IsInduced</code>](AlbaneseDescent.lean#L22) | [<code>albaneseDescent_of</code>](AlbaneseDescent.lean#L59) | [JacobianStatements](JacobianStatements.lean) |
| [EffectiveDescent.lean](EffectiveDescent.lean) | — | [<code>effectiveDescent</code>](EffectiveDescent.lean#L9) | [JacobianStatements](JacobianStatements.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>rigidity</code>](Rigidity.lean#L83) | [JacobianStatements](JacobianStatements.lean) |
| [TateModule.lean](TateModule.lean) | [<code>transport</code>](TateModule.lean#L30) | [<code>homologyIsTate_of_abelJacobi</code>](TateModule.lean#L174) | [JacobianStatements](JacobianStatements.lean) |
| [AbelJacobi.lean](AbelJacobi.lean) | [<code>pointEquiv</code>](AbelJacobi.lean#L23) | [<code>abelJacobi_of</code>](AbelJacobi.lean#L202) | [Albanese](Albanese.lean) |
| [Jacobian.lean](Jacobian.lean) | — | [<code>homologyIsTate_of</code>](Jacobian.lean#L19) | [AbelJacobi](AbelJacobi.lean) |
| [CoverSchemes.lean](CoverSchemes.lean) | — | [<code>smooth_of_comp</code>](CoverSchemes.lean#L123) | [Schemes/Comparison](../Schemes/Comparison.lean) |
| [Covers.lean](Covers.lean) | [<code>IsGenericCover</code>](Covers.lean#L15) | [<code>modelOfCover</code>](Covers.lean#L137) | [CoverSchemes](CoverSchemes.lean) |
| [Extension.lean](Extension.lean) | — | [<code>exists_model</code>](Extension.lean#L59) | [IntermediateStatements](IntermediateStatements.lean) |
| [Composition.lean](Composition.lean) | [<code>CommonType</code>](Composition.lean#L11) | [<code>lawComplements_of</code>](Composition.lean#L40) | [Extension](Extension.lean) |
| [NonzeroLayer.lean](NonzeroLayer.lean) | — | [<code>nonzeroLayer</code>](NonzeroLayer.lean#L9) | [HodgeTateWeights/FillingExists](../HodgeTateWeights/FillingExists.lean) |
| [CuspCount.lean](CuspCount.lean) | — | [<code>encard_cusps</code>](CuspCount.lean#L9) | [Points](Points.lean) |
| [GenusAsRank.lean](GenusAsRank.lean) | — | [<code>genus_of_hasGenus</code>](GenusAsRank.lean#L20) | [Layers/RiemannExistence](../Layers/RiemannExistence.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>modelUnique</code>](Uniqueness.lean#L28) | [UniquenessMaps](UniquenessMaps.lean) |
| [WeilPairingDuality.lean](WeilPairingDuality.lean) | — | [<code>weilPairingExists</code>](WeilPairingDuality.lean#L118) | [IntermediateStatements](IntermediateStatements.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Layers | 12 | [Layers/FundamentalGroupComparison](../Layers/FundamentalGroupComparison.lean) → [Complements/Uniqueness](Uniqueness.lean) |
| Schemes | 12 | [Schemes/FieldOfCurve](../Schemes/FieldOfCurve.lean) → [Complements/Genus](Genus.lean) |
| Jacobians | 10 | [Jacobians/ConstantExtension](../Jacobians/ConstantExtension.lean) → [Complements/AbelJacobi](AbelJacobi.lean) |
| GoodReduction | 6 | [GoodReduction/Composition](../GoodReduction/Composition.lean) → [Complements/Composition](Composition.lean) |
| HodgeTateWeights | 5 | [HodgeTateWeights/Embeddings](../HodgeTateWeights/Embeddings.lean) → [Complements/Composition](Composition.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComplementsMain.lean | 9 | [Complements/Composition](Composition.lean) → [ReciprocityLaw/ComplementsMain](../ComplementsMain.lean) |
| ProPReciprocityLaw | 6 | [Complements/Curves](Curves.lean) → [Cusps/Unique](../../ProPReciprocityLaw/Cusps/Unique.lean) |
| TeichmullerForms | 4 | [Complements/Composition](Composition.lean) → [Complements/Parameters](../../TeichmullerForms/Complements/Parameters.lean) |
| UnrestrictedRamification | 3 | [Complements/Extension](Extension.lean) → [UnrestrictedRamification/CurveBasic](../UnrestrictedRamification/CurveBasic.lean) |
| CoveringTowers | 2 | [Complements/WeilPairingDuality](WeilPairingDuality.lean) → [Example/Conclusion](../../CoveringTowers/Example/Conclusion.lean) |
