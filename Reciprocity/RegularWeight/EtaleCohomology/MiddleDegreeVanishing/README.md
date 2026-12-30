# Middle Degree Vanishing

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Reciprocity.RegularWeight.EtaleCohomology.MiddleDegreeVanishing</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 7,826 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 82 def, 4 structure, 5 abbrev, 357 theorem.

## Reading path

One exit from this directory is [FunctionalSymmetry](FunctionalSymmetry.lean), imported by [Families/PatchedFunctors/OperatorActionUniqueness](../../Families/PatchedFunctors/OperatorActionUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[MiddleDegreeVanishing/FunctionalSymmetry](FunctionalSymmetry.lean) → [PatchedFunctors/OperatorActionUniqueness](../../Families/PatchedFunctors/OperatorActionUniqueness.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `id_act`

In this directory, [MiddleDegreeVanishing.StalkCriterion](StalkCriterion.lean#L690) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : D \thinspace \Lambda \thinspace X \rbrace$

- $( c : \mathbf{N1} \thinspace K \thinspace n )$

Here $\mathbf{N1}$ denotes `EtaleHypercohomology`, $\mathbf{N2}$ denotes `DerivedArrowOver`.

The conclusion is

$$
( \mathbf{N2} . \mathsf{id} \thinspace K ) . \mathsf{act} \thinspace c \thinspace n = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem id_act
    {K : D Λ X}
    (c : EtaleHypercohomology K n) :
    (DerivedArrowOver.id K).act c n = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalSectionsCriterion"]
    m1["StalkCriterion"]
    m2["Specialization"]
    m3["Main"]
    m4["FunctionalSymmetry"]
    m5["IntegralSections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MiddleDegreeVanishing.GlobalSectionsCriterion](GlobalSectionsCriterion.lean) · [MiddleDegreeVanishing.StalkCriterion](StalkCriterion.lean) · [Lefschetz.Specialization](../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/Specialization.lean) · [ProperBaseChange.Main](../../../../Functoriality/SmallRank/EtaleCohomology/ProperBaseChange/Main.lean) · [MiddleDegreeVanishing.FunctionalSymmetry](FunctionalSymmetry.lean) · [MiddleDegreeVanishing.IntegralSections](IntegralSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GlobalSectionsCriterion.lean](GlobalSectionsCriterion.lean) | [<code>Dat</code>](GlobalSectionsCriterion.lean#L277) | [<code>hyperplaneHomPurity_holds</code>](GlobalSectionsCriterion.lean#L650) | [Lefschetz/WeightsAndTraces](../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/WeightsAndTraces.lean) |
| [StalkCriterion.lean](StalkCriterion.lean) | [<code>LocalCompactificationData</code>](StalkCriterion.lean#L520) | [<code>smoothDivisorPurity_of_locT</code>](StalkCriterion.lean#L1325) | [GlobalSectionsCriterion](GlobalSectionsCriterion.lean) |
| [PointSupportedTrace.lean](PointSupportedTrace.lean) | — | [<code>finiteEtaleTraceCompatibility_holds</code>](PointSupportedTrace.lean#L259) | [StalkCriterion](StalkCriterion.lean) |
| [TowerBaseChange.lean](TowerBaseChange.lean) | [<code>SquareMapLaws</code>](TowerBaseChange.lean#L28) | [<code>genericFibre_arrow_isCartesianOfDegree</code>](TowerBaseChange.lean#L1323) | [NearbyCycles/GeometricPointStalks](../NearbyCycles/GeometricPointStalks.lean) |
| [GenericFiniteness.lean](GenericFiniteness.lean) | — | [<code>genFin_holds</code>](GenericFiniteness.lean#L23) | [Correspondences/WeightsUnderBaseChange](../Correspondences/WeightsUnderBaseChange.lean) |
| [IntegralSections.lean](IntegralSections.lean) | — | [<code>wtDet</code>](IntegralSections.lean#L814) | [StalkCriterion](StalkCriterion.lean) |
| [ThomClassTransfer.lean](ThomClassTransfer.lean) | [<code>ThTr</code>](ThomClassTransfer.lean#L11) | [<code>prime_eq</code>](ThomClassTransfer.lean#L169) | [StalkCriterion](StalkCriterion.lean) |
| [EndStatementAssembly.lean](EndStatementAssembly.lean) | [<code>sec</code>](EndStatementAssembly.lean#L97) | [<code>coef_zmod_prime_pow₂</code>](EndStatementAssembly.lean#L1032) | [Correspondences/KernelRelation](../Correspondences/KernelRelation.lean) |
| [FibreComparison.lean](FibreComparison.lean) | — | [<code>limit_piece_operator_reduced_count</code>](FibreComparison.lean#L287) | [Correspondences/OpenPoints](../Correspondences/OpenPoints.lean) |
| [PurityFactorisation.lean](PurityFactorisation.lean) | [<code>GammaThomClassFactorisation</code>](PurityFactorisation.lean#L13) | [<code>gammaThomClassFactorisation_of</code>](PurityFactorisation.lean#L111) | [Correspondences/OpenPoints](../Correspondences/OpenPoints.lean) |
| [FunctionalSymmetry.lean](FunctionalSymmetry.lean) | [<code>SymGen</code>](FunctionalSymmetry.lean#L92) | [<code>uniformAbstractVanishing_zmod_prime_pow</code>](FunctionalSymmetry.lean#L1528) | [PurityFactorisation](PurityFactorisation.lean) |
| [Main.lean](Main.lean) | — | [<code>vanishing</code>](Main.lean#L4) | [FunctionalSymmetry](FunctionalSymmetry.lean) |

## Inputs from outside

163 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 87 | [AffineLine/ShriekCalculus](../../../../Functoriality/SmallRank/EtaleCohomology/AffineLine/ShriekCalculus.lean) → [MiddleDegreeVanishing/FunctionalSymmetry](FunctionalSymmetry.lean) |
| Correspondences | 34 | [Correspondences/CartesianArrows](../Correspondences/CartesianArrows.lean) → [MiddleDegreeVanishing/FunctionalSymmetry](FunctionalSymmetry.lean) |
| NearbyCycles | 10 | [NearbyCycles/AmplitudeInduction](../NearbyCycles/AmplitudeInduction.lean) → [MiddleDegreeVanishing/EndStatementAssembly](EndStatementAssembly.lean) |
| Modifications | 9 | [Modifications/AffineCharts](../Modifications/AffineCharts.lean) → [MiddleDegreeVanishing/FunctionalSymmetry](FunctionalSymmetry.lean) |
| NearbyCycleOperators | 8 | [NearbyCycleOperators/CuttingOverValuationRing](../NearbyCycleOperators/CuttingOverValuationRing.lean) → [MiddleDegreeVanishing/FunctionalSymmetry](FunctionalSymmetry.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correspondences | 23 | [MiddleDegreeVanishing/StalkCriterion](StalkCriterion.lean) → [Correspondences/IntegralPoints](../Correspondences/IntegralPoints.lean) |
| Schemes | 3 | [MiddleDegreeVanishing/StalkCriterion](StalkCriterion.lean) → [SmoothSchemes/EtaleChart](../../Schemes/SmoothSchemes/EtaleChart.lean) |
| AutomorphicForms | 2 | [MiddleDegreeVanishing/FunctionalSymmetry](FunctionalSymmetry.lean) → [CohomologyVanishing/IntertwiningPolynomials](../../AutomorphicForms/CohomologyVanishing/IntertwiningPolynomials.lean) |
| Modifications | 2 | [MiddleDegreeVanishing/TowerBaseChange](TowerBaseChange.lean) → [Modifications/AffineCharts](../Modifications/AffineCharts.lean) |
| NearbyCycleOperators | 2 | [MiddleDegreeVanishing/GlobalSectionsCriterion](GlobalSectionsCriterion.lean) → [NearbyCycleOperators/GenericPointSpecialisation](../NearbyCycleOperators/GenericPointSpecialisation.lean) |
