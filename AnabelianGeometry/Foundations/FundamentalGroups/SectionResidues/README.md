# Section Residues

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.SectionResidues</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 635 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 18 theorem.

## Reading path

One exit from this directory is [EvaluationHomomorphism](EvaluationHomomorphism.lean), imported by [Curves/ConstantExtension/OpenStabilizer](../../Curves/ConstantExtension/OpenStabilizer.lean). Follow that import in reverse to see the surrounding argument.

[SectionResidues/EvaluationHomomorphism](EvaluationHomomorphism.lean) → [ConstantExtension/OpenStabilizer](../../Curves/ConstantExtension/OpenStabilizer.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `CRdSixC2SecResVal_comap_ne_top`

In this directory, [SectionResidues.ProperTrace](ProperTrace.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F \thinspace M : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Field} \thinspace M ]$

- $[ \mathsf{Algebra} \thinspace F \thinspace M ]$

- $[ \mathsf{Algebra} . \mathsf{IsAlgebraic} \thinspace F \thinspace M ]$

- $( K : \mathbf{N1} \thinspace F \thinspace M )$

- $( W : \mathbf{N2} \thinspace M )$

- $( \mathsf{hW} : W \ne \top )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `ValuationSubring`.

The conclusion is

$$
W . \mathsf{comap} \thinspace K . \mathsf{val} . \mathsf{toRingHom} \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem CRdSixC2SecResVal_comap_ne_top
    {F M : Type}
    [Field F]
    [Field M]
    [Algebra F M]
    [Algebra.IsAlgebraic F M]
    (K : IntermediateField F M)
    (W : ValuationSubring M)
    (hW : W ≠ ⊤) :
    W.comap K.val.toRingHom ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProperTrace"]
    m1["FixedPlaceBelow"]
    m2["KummerRootMoved"]
    m3["OnePlace"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[SectionResidues.ProperTrace](ProperTrace.lean) · [CuspPlaces.FixedPlaceBelow](../../Curves/CuspPlaces/FixedPlaceBelow.lean) · [InertiaMatching.KummerRootMoved](../InertiaMatching/KummerRootMoved.lean) · [UniformiserRoot.OnePlace](../UniformiserRoot/OnePlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProperTrace.lean](ProperTrace.lean) | — | [<code>CRdSixC2SecResVal_isAlg</code>](ProperTrace.lean#L32) | <code>Mathlib</code> |
| [KummerValueRelation.lean](KummerValueRelation.lean) | — | [<code>CRdSixC2SecResVal_comb</code>](KummerValueRelation.lean#L40) | <code>Mathlib</code> |
| [PeriodicElementValuation.lean](PeriodicElementValuation.lean) | — | [<code>CRdSixC2SecResKumB2_valFix</code>](PeriodicElementValuation.lean#L26) | <code>Mathlib</code> |
| [RootValue.lean](RootValue.lean) | — | [<code>CRdSixC2SecResVal_comap_le</code>](RootValue.lean#L68) | [KummerValueRelation](KummerValueRelation.lean) |
| [Defs.lean](Defs.lean) | [<code>CRdSixC2SecResFE</code>](Defs.lean#L15) | — | [LiftSections/Defs](../LiftSections/Defs.lean) |
| [KummerNormalisationStatement.lean](KummerNormalisationStatement.lean) | [<code>CRdSixC2SecResValV3Stmt</code>](KummerNormalisationStatement.lean#L11) | — | [Defs](Defs.lean) |
| [EvaluationHomomorphism.lean](EvaluationHomomorphism.lean) | — | [<code>CRdSixC2SecResValOmXi_main</code>](EvaluationHomomorphism.lean#L29) | [Parts/Part01](../../CurvesGoodReduction/Parts/Part01.lean) |
| [GaussNormOne.lean](GaussNormOne.lean) | — | [<code>CRdSixC2SecResValV3_edge</code>](GaussNormOne.lean#L27) | [KummerNormalisationStatement](KummerNormalisationStatement.lean) |
| [KummerNormalisation.lean](KummerNormalisation.lean) | — | [<code>CRdSixC2SecResValV3_main</code>](KummerNormalisation.lean#L11) | [GaussNormOne](GaussNormOne.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [DivisorLifting/Main](../../Curves/DivisorLifting/Main.lean) → [SectionResidues/GaussNormOne](GaussNormOne.lean) |
| CurvesGoodReduction | 1 | [Parts/Part01](../../CurvesGoodReduction/Parts/Part01.lean) → [SectionResidues/EvaluationHomomorphism](EvaluationHomomorphism.lean) |
| LiftSections | 1 | [LiftSections/Defs](../LiftSections/Defs.lean) → [SectionResidues/Defs](Defs.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [SectionResidues/EvaluationHomomorphism](EvaluationHomomorphism.lean) → [ConstantExtension/OpenStabilizer](../../Curves/ConstantExtension/OpenStabilizer.lean) |
| Valuations | 3 | [SectionResidues/KummerNormalisation](KummerNormalisation.lean) → [ResidueDiscs/ValuationReduction](../../Valuations/ResidueDiscs/ValuationReduction.lean) |
| GaloisCohomology | 1 | [SectionResidues/PeriodicElementValuation](PeriodicElementValuation.lean) → [RestrictionToInertia/ValuationInvariance](../../GaloisCohomology/RestrictionToInertia/ValuationInvariance.lean) |
| InertiaMatching | 1 | [SectionResidues/ProperTrace](ProperTrace.lean) → [InertiaMatching/KummerRootMoved](../InertiaMatching/KummerRootMoved.lean) |
| UniformiserRoot | 1 | [SectionResidues/ProperTrace](ProperTrace.lean) → [UniformiserRoot/OnePlace](../UniformiserRoot/OnePlace.lean) |
