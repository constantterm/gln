# Weil Cohomology

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.WeilCohomology</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 4,149 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 74 def, 2 structure, 10 abbrev, 19 instance, 269 theorem, 96 lemma.

## Reading path

One exit from this directory is [ModuleBaseChange](ModuleBaseChange.lean), imported by [Motives/Projectors/EquivariantImage](../../../../Results/Clauses/Motives/Projectors/EquivariantImage.lean). Follow that import in reverse to see the surrounding argument.

[WeilCohomology/ModuleBaseChange](ModuleBaseChange.lean) → [Projectors/EquivariantImage](../../../../Results/Clauses/Motives/Projectors/EquivariantImage.lean) → [Projectors/Main](../../../../Results/Clauses/Motives/Projectors/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `spec_field_eq_closedPoint`

In this directory, [WeilCohomology.DegreeZero](DegreeZero.lean#L23) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Omega : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $( q : \mathsf{Sp} \thinspace \Omega )$

The conclusion is

$$
q = \mathsf{IsLocalRing} . \mathsf{closedPoint} \thinspace \Omega
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma spec_field_eq_closedPoint
    {Ω : Type}
    [Field Ω]
    (q : Sp Ω) :
    q = IsLocalRing.closedPoint Ω
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExtComparison"]
    m1["DegreeZero"]
    m2["ExtFunctoriality"]
    m3["SkyscraperProducts"]
    m4["ModuleBaseChange"]
    m5["Continuity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeilCohomology.ExtComparison](ExtComparison.lean) · [WeilCohomology.DegreeZero](DegreeZero.lean) · [WeilCohomology.ExtFunctoriality](ExtFunctoriality.lean) · [WeilCohomology.SkyscraperProducts](SkyscraperProducts.lean) · [WeilCohomology.ModuleBaseChange](ModuleBaseChange.lean) · [WeilCohomology.Continuity](Continuity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtFunctoriality.lean](ExtFunctoriality.lean) | — | [<code>ext_map_nat</code>](ExtFunctoriality.lean#L49) | <code>Mathlib</code> |
| [ConstantCoefficients.lean](ConstantCoefficients.lean) | [<code>ConstantSheafCohomology</code>](ConstantCoefficients.lean#L9) | [<code>ConstantSheafCohomology.map_smul'</code>](ConstantCoefficients.lean#L61) | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) |
| [ExtComparison.lean](ExtComparison.lean) | [<code>extCohomologyEquiv</code>](ExtComparison.lean#L35) | [<code>ConstantSheafCohomology.pull_mul</code>](ExtComparison.lean#L110) | [ConstantCoefficients](ConstantCoefficients.lean) |
| [SkyscraperProducts.lean](SkyscraperProducts.lean) | [<code>RestrictScalarsIdentification</code>](SkyscraperProducts.lean#L524) | [<code>RestrictScalarsIdentification.chg_trans</code>](SkyscraperProducts.lean#L718) | [ConstantCoefficients](ConstantCoefficients.lean) |
| [TraceMap.lean](TraceMap.lean) | [<code>counitArrow</code>](TraceMap.lean#L23) | [<code>ConstantSheafCohomology.tr_pull</code>](TraceMap.lean#L234) | [ExtComparison](ExtComparison.lean) |
| [CoefficientChange.lean](CoefficientChange.lean) | [<code>restrictedTrace₂</code>](CoefficientChange.lean#L44) | [<code>RestrictScalarsIdentification.chg_tr</code>](CoefficientChange.lean#L102) | [TraceMap](TraceMap.lean) |
| [DegreeZero.lean](DegreeZero.lean) | [<code>he0</code>](DegreeZero.lean#L10) | [<code>RestrictScalarsIdentification.he0_chg</code>](DegreeZero.lean#L224) | [SkyscraperProducts](SkyscraperProducts.lean) |
| [FiniteEtaleTrace.lean](FiniteEtaleTrace.lean) | — | [<code>extCohomologyEquiv_tr₂</code>](FiniteEtaleTrace.lean#L94) | [TraceMap](TraceMap.lean) |
| [AdicCohomology.lean](AdicCohomology.lean) | [<code>Zn</code>](AdicCohomology.lean#L301) | [<code>AllFin.dual_families</code>](AdicCohomology.lean#L867) | [ConstantCoefficients](ConstantCoefficients.lean) |
| [Product.lean](Product.lean) | [<code>ZModSheafCohomology</code>](Product.lean#L11) | [<code>red_mul</code>](Product.lean#L114) | [AdicCohomology](AdicCohomology.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | [<code>levelCohomologyEquiv</code>](FiniteLevel.lean#L32) | [<code>TorsionEtaleCohomology.torsionCohomology_subsingleton_of_SP</code>](FiniteLevel.lean#L42) | [Product](Product.lean) |
| [Continuity.lean](Continuity.lean) | [<code>FinExt</code>](Continuity.lean#L46) | [<code>W_cont</code>](Continuity.lean#L221) | [FiniteLevel](FiniteLevel.lean) |
| [ModuleBaseChange.lean](ModuleBaseChange.lean) | [<code>TrFam</code>](ModuleBaseChange.lean#L243) | [<code>limitPoincareFunctional_gal</code>](ModuleBaseChange.lean#L532) | [Continuity](Continuity.lean) |
| [PoincareDuality.lean](PoincareDuality.lean) | [<code>castCohomologyDegree</code>](PoincareDuality.lean#L80) | [<code>adic_poincare_duality</code>](PoincareDuality.lean#L254) | [ModuleBaseChange](ModuleBaseChange.lean) |
| [Unramifiedness.lean](Unramifiedness.lean) | [<code>adicLimitProj</code>](Unramifiedness.lean#L18) | [<code>sum_smul_weilCohomology_op_eq_zero</code>](Unramifiedness.lean#L84) | [ModuleBaseChange](ModuleBaseChange.lean) |
| [LefschetzTraceFormula.lean](LefschetzTraceFormula.lean) | — | [<code>weilCohomology_lefschetz_trace_formula</code>](LefschetzTraceFormula.lean#L20) | [PoincareDuality](PoincareDuality.lean) |
| [EtalePropertiesLemmas.lean](EtalePropertiesLemmas.lean) | [<code>adicLimitToWeil</code>](EtalePropertiesLemmas.lean#L19) | [<code>exists_pairing_gal_equivariant</code>](EtalePropertiesLemmas.lean#L148) | [PoincareDuality](PoincareDuality.lean) |
| [EtaleProperties.lean](EtaleProperties.lean) | — | [<code>etIn</code>](EtaleProperties.lean#L7) | [EtalePropertiesLemmas](EtalePropertiesLemmas.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>etCoh</code>](Theorems.lean#L18) | [EtaleProperties](EtaleProperties.lean) |
| [Main.lean](Main.lean) | — | [<code>main_etCoh</code>](Main.lean#L5) | [Theorems](Theorems.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lefschetz | 7 | [Lefschetz/GeometricFrobenius](../Lefschetz/GeometricFrobenius.lean) → [WeilCohomology/EtalePropertiesLemmas](EtalePropertiesLemmas.lean) |
| Foundations | 6 | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) → [WeilCohomology/ModuleBaseChange](ModuleBaseChange.lean) |
| CupProduct | 3 | [CupProduct/TensorProduct](../CupProduct/TensorProduct.lean) → [WeilCohomology/DegreeZero](DegreeZero.lean) |
| ProperBaseChange | 2 | [ProperBaseChange/AffineSpace](../ProperBaseChange/AffineSpace.lean) → [WeilCohomology/Continuity](Continuity.lean) |
| Statements | 2 | [UnitaryShimura/WeilCohomology](../../Statements/UnitaryShimura/WeilCohomology.lean) → [WeilCohomology/ModuleBaseChange](ModuleBaseChange.lean) |

## Used outside by

89 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 35 | [WeilCohomology/AdicCohomology](AdicCohomology.lean) → [WeightMonodromy/CohomologyStatements](../../../../Reciprocity/AllWeights/EtaleCohomology/WeightMonodromy/CohomologyStatements.lean) |
| Results | 30 | [WeilCohomology/EtalePropertiesLemmas](EtalePropertiesLemmas.lean) → [HomologicalMotives/ChowGysinMap](../../../../Results/Clauses/Motives/HomologicalMotives/ChowGysinMap.lean) |
| DworkFamily | 8 | [WeilCohomology/Theorems](Theorems.lean) → [DworkFamily/DiagonalHypersurfaceVanishing](../DworkFamily/DiagonalHypersurfaceVanishing.lean) |
| DworkFamilyAllRanks | 7 | [WeilCohomology/EtalePropertiesLemmas](EtalePropertiesLemmas.lean) → [DworkFamilyAllRanks/FrobeniusTraces](../DworkFamilyAllRanks/FrobeniusTraces.lean) |
| Kummer | 2 | [WeilCohomology/SkyscraperProducts](SkyscraperProducts.lean) → [Kummer/MultiplicativeGroup](../Kummer/MultiplicativeGroup.lean) |
