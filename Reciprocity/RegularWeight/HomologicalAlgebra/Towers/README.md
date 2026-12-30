# Towers

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Reciprocity.RegularWeight.HomologicalAlgebra.Towers</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 9,071 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 231 def, 13 structure, 2 abbrev, 10 instance, 501 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ClassFieldTheory/RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Towers/Defs](Defs.lean) → [RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_coboundaries_iff_map_mem`

In this directory, [Towers.AdditiveEquivalences](AdditiveEquivalences.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathbf{N1} \thinspace C \thinspace C^{\prime} )$

- $( j : \mathbb{N} )$

- $( v : C . X \thinspace j )$

Here $\mathbf{N1}$ denotes `ComplexAddEquiv`.

The conclusion is

$$
v \in C . B \thinspace j \leftrightarrow E . e \thinspace j \thinspace v \in C^{\prime} . B \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_coboundaries_iff_map_mem
    (E : ComplexAddEquiv C C')
    (j : ℕ)
    (v : C.X j) :
    v ∈ C.B j ↔ E.e j v ∈ C'.B j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Towers.Defs"]
    m1["AdditiveEquivalences"]
    m2["PatchedFunctor.Defs"]
    m3["WeightStatements"]
    m4["MatrixDivisibility"]
    m5["VariableIdeals"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Towers.Defs](Defs.lean) · [Towers.AdditiveEquivalences](AdditiveEquivalences.lean) · [PatchedFunctor.Defs](../../Families/PatchedFunctor/Defs.lean) · [Reciprocity.WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) · [CoefficientRings.MatrixDivisibility](../../Families/CoefficientRings/MatrixDivisibility.lean) · [PatchedFunctor.VariableIdeals](../../Families/PatchedFunctor/VariableIdeals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteGeneration.lean](FiniteGeneration.lean) | — | [<code>fg_lift</code>](FiniteGeneration.lean#L7) | <code>Mathlib.RingTheory.Noetherian.Basic</code> |
| [Defs.lean](Defs.lean) | [<code>ComplexTower₂</code>](Defs.lean#L10) | [<code>indA_X</code>](Defs.lean#L313) | [EquivariantCochains/Defs](../EquivariantCochains/Defs.lean) |
| [Functoriality.lean](Functoriality.lean) | [<code>Func</code>](Functoriality.lean#L11) | [<code>towerLaw_shortExactSequence</code>](Functoriality.lean#L98) | [Defs](Defs.lean) |
| [Incomparability.lean](Incomparability.lean) | [<code>PowSaturation₂</code>](Incomparability.lean#L92) | [<code>lim_sep</code>](Incomparability.lean#L626) | [Defs](Defs.lean) |
| [KonigLemma.lean](KonigLemma.lean) | [<code>img</code>](KonigLemma.lean#L73) | [<code>intP_holds</code>](KonigLemma.lean#L1711) | [Defs](Defs.lean) |
| [TorsionAndRegularity.lean](TorsionAndRegularity.lean) | [<code>Kern</code>](TorsionAndRegularity.lean#L441) | [<code>notTorsGen</code>](TorsionAndRegularity.lean#L673) | [Defs](Defs.lean) |
| [Dichotomy.lean](Dichotomy.lean) | [<code>mulSet</code>](Dichotomy.lean#L11) | [<code>regM_holds</code>](Dichotomy.lean#L99) | [TorsionAndRegularity](TorsionAndRegularity.lean) |
| [MultiplicationCone.lean](MultiplicationCone.lean) | [<code>cm</code>](MultiplicationCone.lean#L118) | [<code>finM_holds</code>](MultiplicationCone.lean#L678) | [TorsionAndRegularity](TorsionAndRegularity.lean) |
| [TorsionCriterion.lean](TorsionCriterion.lean) | [<code>pSat</code>](TorsionCriterion.lean#L191) | [<code>fibreImpliesUniformForm_holds</code>](TorsionCriterion.lean#L355) | [TorsionAndRegularity](TorsionAndRegularity.lean) |
| [SmallSlope.lean](SmallSlope.lean) | — | [<code>twFin_holds</code>](SmallSlope.lean#L197) | [MultiplicationCone](MultiplicationCone.lean) |
| [SemilinearBaseChange.lean](SemilinearBaseChange.lean) | [<code>inducedSemilinearMap</code>](SemilinearBaseChange.lean#L15) | [<code>zeroAt_quot</code>](SemilinearBaseChange.lean#L571) | [Defs](Defs.lean) |
| [AdditiveMaps.lean](AdditiveMaps.lean) | [<code>SemilinearTowerEquiv</code>](AdditiveMaps.lean#L125) | [<code>onto</code>](AdditiveMaps.lean#L509) | [MultiplicationCone](MultiplicationCone.lean) |
| [KernelTower.lean](KernelTower.lean) | [<code>UltraproductNaturalFamily</code>](KernelTower.lean#L149) | [<code>proIso</code>](KernelTower.lean#L537) | [Defs](Defs.lean) |
| [ChangeOfVariable.lean](ChangeOfVariable.lean) | [<code>KillsTerms</code>](ChangeOfVariable.lean#L58) | [<code>intTw_holds</code>](ChangeOfVariable.lean#L716) | [KernelTower](KernelTower.lean) |
| [CoefficientMaps.lean](CoefficientMaps.lean) | [<code>swF</code>](CoefficientMaps.lean#L233) | [<code>onto</code>](CoefficientMaps.lean#L433) | [KernelTower](KernelTower.lean) |
| [PowerSeriesRegularity.lean](PowerSeriesRegularity.lean) | [<code>DivTor</code>](PowerSeriesRegularity.lean#L79) | [<code>regTw_holds</code>](PowerSeriesRegularity.lean#L215) | [CoefficientMaps](CoefficientMaps.lean) |
| [AdditiveEquivalences.lean](AdditiveEquivalences.lean) | [<code>ComplexAddEquiv</code>](AdditiveEquivalences.lean#L15) | [<code>isExt_sub</code>](AdditiveEquivalences.lean#L511) | [Defs](Defs.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 11 | [Patching/FiniteSlopeFunctor](../../Families/Patching/FiniteSlopeFunctor.lean) → [Towers/KonigLemma](KonigLemma.lean) |
| ForMathlib | 3 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [Towers/Defs](Defs.lean) |
| CochainTowers | 1 | [CochainTowers/Statements](../CochainTowers/Statements.lean) → [Towers/SemilinearBaseChange](SemilinearBaseChange.lean) |
| CompactSupports | 1 | [CompactSupports/ClosureProperties](../CompactSupports/ClosureProperties.lean) → [Towers/ChangeOfVariable](ChangeOfVariable.lean) |
| EquivariantCochains | 1 | [EquivariantCochains/Defs](../EquivariantCochains/Defs.lean) → [Towers/Defs](Defs.lean) |

## Used outside by

118 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 66 | [Towers/Defs](Defs.lean) → [Classicality/StrictMapsAndIsogenies](../../Families/Classicality/StrictMapsAndIsogenies.lean) |
| AutomorphicForms | 11 | [Towers/Defs](Defs.lean) → [SiegelParabolic/FunctionSpaces](../../AutomorphicForms/SiegelParabolic/FunctionSpaces.lean) |
| HeckeAlgebras | 9 | [Towers/AdditiveMaps](AdditiveMaps.lean) → [InducedModules/LevelChangedAtSplitPlaces](../../HeckeAlgebras/InducedModules/LevelChangedAtSplitPlaces.lean) |
| GaloisRepresentations | 6 | [Towers/Defs](Defs.lean) → [TorsionLimits/ResiduesSeparateBlocks](../../GaloisRepresentations/TorsionLimits/ResiduesSeparateBlocks.lean) |
| CochainTowers | 5 | [Towers/Defs](Defs.lean) → [CochainTowers/Statements](../CochainTowers/Statements.lean) |
