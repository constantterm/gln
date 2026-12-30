# Comparison

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.Comparison</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 4,021 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 89 def, 20 structure, 11 abbrev, 1 instance, 286 theorem.

## Reading path

One exit from this directory is [WilesFormula](WilesFormula.lean), imported by [GaloisPoints/FramedLifting/UnramifiedCochains](../../../AllFields/GaloisPoints/FramedLifting/UnramifiedCochains.lean). Follow that import in reverse to see the surrounding argument.

[Comparison/WilesFormula](WilesFormula.lean) → [FramedLifting/UnramifiedCochains](../../../AllFields/GaloisPoints/FramedLifting/UnramifiedCochains.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ln_fun_eq_card_mul`

In this directory, [Comparison.WilesFormula](WilesFormula.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace X ]$

The conclusion is

$$
\mathsf{ln} \thinspace ( X \to Y ) = \mathsf{Nat} . \mathsf{card} \thinspace X \cdot \mathsf{ln} \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ln_fun_eq_card_mul
    [Finite X] :
    ln (X → Y) = Nat.card X * ln Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["WilesFormula"]
    m2["LimitFields"]
    m3["GlobalCocycles"]
    m4["UnramifiedCochains"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LimitFields.Main](../../SelmerGroups/LimitFields/Main.lean) · [Comparison.WilesFormula](WilesFormula.lean) · [Duality.LimitFields](../../SelmerGroups/Duality/LimitFields.lean) · [Comparison.GlobalCocycles](GlobalCocycles.lean) · [FramedLifting.UnramifiedCochains](../../../AllFields/GaloisPoints/FramedLifting/UnramifiedCochains.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Deficiency.lean](Deficiency.lean) | [<code>SameSol</code>](Deficiency.lean#L8) | [<code>exists_deficiency</code>](Deficiency.lean#L93) | [Representations/MatrixRepresentation](../../SelmerGroups/Representations/MatrixRepresentation.lean) |
| [PresentedFunctors.lean](PresentedFunctors.lean) | [<code>Pres</code>](PresentedFunctors.lean#L45) | [<code>exists_small</code>](PresentedFunctors.lean#L124) | [Deficiency](Deficiency.lean) |
| [Defs.lean](Defs.lean) | [<code>ThreeTermMatrixComplex</code>](Defs.lean#L11) | [<code>onFace_kill</code>](Defs.lean#L37) | [CechComplexes/Hypotheses](../CechComplexes/Hypotheses.lean) |
| [FreeModels.lean](FreeModels.lean) | [<code>FunctorComplex</code>](FreeModels.lean#L28) | [<code>inj_of_points</code>](FreeModels.lean#L181) | [PresentedFunctors](PresentedFunctors.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>Cmp.Over.quot</code>](Quotient.lean#L89) | [FreeModels](FreeModels.lean) |
| [Zigzag.lean](Zigzag.lean) | [<code>obj</code>](Zigzag.lean#L25) | [<code>Over.htp</code>](Zigzag.lean#L235) | [Defs](Defs.lean) |
| [Hartogs.lean](Hartogs.lean) | [<code>Base</code>](Hartogs.lean#L12) | [<code>Over.t1</code>](Hartogs.lean#L129) | [Zigzag](Zigzag.lean) |
| [Shapiro.lean](Shapiro.lean) | [<code>up</code>](Shapiro.lean#L10) | [<code>exists_cocycle</code>](Shapiro.lean#L68) | [StrictSystems/Frame](../StrictSystems/Frame.lean) |
| [WilesFormula.lean](WilesFormula.lean) | [<code>Onto</code>](WilesFormula.lean#L223) | [<code>ln_loc_iInf_eq_add</code>](WilesFormula.lean#L313) | [Duality/LimitFields](../../SelmerGroups/Duality/LimitFields.lean) |
| [GlobalCocycles.lean](GlobalCocycles.lean) | [<code>Fixed</code>](GlobalCocycles.lean#L14) | [<code>Fixed.exists_pres_strictSymbolFamily</code>](GlobalCocycles.lean#L199) | [WilesFormula](WilesFormula.lean) |
| [GlobalModels.lean](GlobalModels.lean) | [<code>IsPt</code>](GlobalModels.lean#L14) | [<code>finrank_colSpan_le</code>](GlobalModels.lean#L197) | [GlobalCocycles](GlobalCocycles.lean) |
| [LocalPresentation.lean](LocalPresentation.lean) | [<code>localCocycleFamily</code>](LocalPresentation.lean#L10) | [<code>exists_pres_localCocycleFamily</code>](LocalPresentation.lean#L33) | [GlobalModels](GlobalModels.lean) |
| [LatticeAtGaussPoint.lean](LatticeAtGaussPoint.lean) | [<code>un₁</code>](LatticeAtGaussPoint.lean#L14) | [<code>Reduced.un_mem_lattice_iff</code>](LatticeAtGaussPoint.lean#L125) | [Layers/ResidualRank](../Layers/ResidualRank.lean) |
| [ResidualModels.lean](ResidualModels.lean) | [<code>Small</code>](ResidualModels.lean#L13) | [<code>mv_lift</code>](ResidualModels.lean#L110) | [LatticeAtGaussPoint](LatticeAtGaussPoint.lean) |
| [Sections.lean](Sections.lean) | — | [<code>mem_iff_image</code>](Sections.lean#L11) | [LatticeAtGaussPoint](LatticeAtGaussPoint.lean) |
| [ComparisonMaps.lean](ComparisonMaps.lean) | — | [<code>Small.spans</code>](ComparisonMaps.lean#L83) | [ResidualModels](ResidualModels.lean) |
| [LocalModel.lean](LocalModel.lean) | [<code>Reps</code>](LocalModel.lean#L10) | [<code>rho_mul_res_baseLayerConj</code>](LocalModel.lean#L63) | [ResidualModels](ResidualModels.lean) |
| [ResidualModelExistence.lean](ResidualModelExistence.lean) | — | [<code>Small.isPt</code>](ResidualModelExistence.lean#L66) | [ResidualModels](ResidualModels.lean) |
| [GlobalModelMaps.lean](GlobalModelMaps.lean) | [<code>Small.cocycleModelHom</code>](GlobalModelMaps.lean#L54) | [<code>Small.pull_τS</code>](GlobalModelMaps.lean#L74) | [LocalModel](LocalModel.lean) |
| [GlobalComparison.lean](GlobalComparison.lean) | [<code>OnModule</code>](GlobalComparison.lean#L32) | [<code>nonempty_std</code>](GlobalComparison.lean#L111) | [ResidualModelExistence](ResidualModelExistence.lean) |
| [GlobalClosedPoint.lean](GlobalClosedPoint.lean) | [<code>InvariantCoordinateMatrix</code>](GlobalClosedPoint.lean#L12) | [<code>cocycleCoordinateMatrix_natural</code>](GlobalClosedPoint.lean#L84) | [GlobalModelMaps](GlobalModelMaps.lean) |
| [GlobalNaturality.lean](GlobalNaturality.lean) | [<code>gen</code>](GlobalNaturality.lean#L33) | [<code>Std.over</code>](GlobalNaturality.lean#L173) | [GlobalModelMaps](GlobalModelMaps.lean) |
| [LocalComparison.lean](LocalComparison.lean) | — | [<code>exists_local_comparison_over_homLoc</code>](LocalComparison.lean#L207) | [GlobalComparison](GlobalComparison.lean) |
| [LocalClosedPoint.lean](LocalClosedPoint.lean) | [<code>up</code>](LocalClosedPoint.lean#L14) | [<code>localCocycleCoordinateMatrix_homLoc</code>](LocalClosedPoint.lean#L227) | [GlobalClosedPoint](GlobalClosedPoint.lean) |
| [StageModels.lean](StageModels.lean) | [<code>AllRed</code>](StageModels.lean#L16) | [<code>models</code>](StageModels.lean#L104) | [LocalComparison](LocalComparison.lean) |
| [StageComparison.lean](StageComparison.lean) | [<code>Inputs</code>](StageComparison.lean#L14) | [<code>truth</code>](StageComparison.lean#L158) | [StageModels](StageModels.lean) |
| [Main.lean](Main.lean) | — | [<code>glue_truth</code>](Main.lean#L17) | [StageComparison](StageComparison.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 10 | [Duality/LimitFields](../../SelmerGroups/Duality/LimitFields.lean) → [Comparison/WilesFormula](WilesFormula.lean) |
| CechComplexes | 4 | [CechComplexes/Main](../CechComplexes/Main.lean) → [Comparison/Main](Main.lean) |
| Algebra | 3 | [Cech/Hartogs](../../Algebra/Cech/Hartogs.lean) → [Comparison/Hartogs](Hartogs.lean) |
| StrictSystems | 3 | [StrictSystems/Homotopies](../StrictSystems/Homotopies.lean) → [Comparison/Zigzag](Zigzag.lean) |
| Layers | 2 | [Layers/ResidualRank](../Layers/ResidualRank.lean) → [Comparison/LatticeAtGaussPoint](LatticeAtGaussPoint.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 4 | [Comparison/GlobalCocycles](GlobalCocycles.lean) → [Residual/SelmerSummand](../../LinearMethod/Bundles/Residual/SelmerSummand.lean) |
| Complexes | 2 | [Comparison/Hartogs](Hartogs.lean) → [Complexes/CohenMacaulayCoefficients](../Complexes/CohenMacaulayCoefficients.lean) |
| AllFields | 1 | [Comparison/WilesFormula](WilesFormula.lean) → [FramedLifting/UnramifiedCochains](../../../AllFields/GaloisPoints/FramedLifting/UnramifiedCochains.lean) |
