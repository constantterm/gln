# Nearby Cycle Operators

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Reciprocity.RegularWeight.EtaleCohomology.NearbyCycleOperators</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 8,233 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 192 def, 23 structure, 1 inductive, 19 abbrev, 5 instance, 470 theorem.

## Reading path

One exit from this directory is [ModelsAndPoints](ModelsAndPoints.lean), imported by [GaloisRepresentations/LocalData/Transport](../../GaloisRepresentations/LocalData/Transport.lean). Follow that import in reverse to see the surrounding argument.

[NearbyCycleOperators/ModelsAndPoints](ModelsAndPoints.lean) → [LocalData/Transport](../../GaloisRepresentations/LocalData/Transport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `intMem`

In this directory, [NearbyCycleOperators.CuttingOverValuationRing](CuttingOverValuationRing.lean#L139) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : K \rbrace$

- $( \mathsf{hy} : \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace y )$

The conclusion is

$$
\exists a : O , \mathsf{algebraMap} \thinspace O \thinspace K \thinspace a = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem intMem
    {y : K}
    (hy : IsIntegral ℤ y) :
    ∃ a : O, algebraMap O K a = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ModelsAndPoints"]
    m1["CuttingOverValuationRing"]
    m2["FiniteMorphismPoints"]
    m3["GenericPoint<br/>Specialisation"]
    m4["OperatorCalculus"]
    m5["OperatorActionUniqueness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NearbyCycleOperators.ModelsAndPoints](ModelsAndPoints.lean) · [NearbyCycleOperators.CuttingOverValuationRing](CuttingOverValuationRing.lean) · [NearbyCycleOperators.FiniteMorphismPoints](FiniteMorphismPoints.lean) · [NearbyCycleOperators.GenericPointSpecialisation](GenericPointSpecialisation.lean) · [NearbyCycleOperators.OperatorCalculus](OperatorCalculus.lean) · [PatchedFunctors.OperatorActionUniqueness](../../Families/PatchedFunctors/OperatorActionUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModelsAndPoints.lean](ModelsAndPoints.lean) | [<code>TraitValuation</code>](ModelsAndPoints.lean#L7) | [<code>residuePoint_mem_specialFibre</code>](ModelsAndPoints.lean#L1303) | [HeckeOperatorsOnStrata/Localisation](../../../../Functoriality/SmallRank/EtaleCohomology/HeckeOperatorsOnStrata/Localisation.lean) |
| [ProperBaseChange.lean](ProperBaseChange.lean) | [<code>OpDefP</code>](ProperBaseChange.lean#L9) | [<code>operatorDiagonal_of_properBaseChange</code>](ProperBaseChange.lean#L1442) | [ModelsAndPoints](ModelsAndPoints.lean) |
| [GenericPointSpecialisation.lean](GenericPointSpecialisation.lean) | [<code>IsIsoAfterPullback</code>](GenericPointSpecialisation.lean#L612) | [<code>inducedArrow_id_cartesian_of_open_le</code>](GenericPointSpecialisation.lean#L1360) | [ProperBaseChange](ProperBaseChange.lean) |
| [FiniteMorphismPoints.lean](FiniteMorphismPoints.lean) | [<code>ValuativeLiftingOfProper</code>](FiniteMorphismPoints.lean#L89) | [<code>opComp_of_tr</code>](FiniteMorphismPoints.lean#L1158) | [GenericPointSpecialisation](GenericPointSpecialisation.lean) |
| [NearbyCycles.lean](NearbyCycles.lean) | [<code>specialFibrePoint</code>](NearbyCycles.lean#L132) | [<code>gcEx</code>](NearbyCycles.lean#L844) | [FiniteMorphismPoints](FiniteMorphismPoints.lean) |
| [CuttingOverValuationRing.lean](CuttingOverValuationRing.lean) | [<code>adjoinElement₂</code>](CuttingOverValuationRing.lean#L143) | [<code>gcExM</code>](CuttingOverValuationRing.lean#L699) | [NearbyCycles](NearbyCycles.lean) |
| [FiniteEtaleTraces.lean](FiniteEtaleTraces.lean) | [<code>PtTr</code>](FiniteEtaleTraces.lean#L12) | [<code>opComp</code>](FiniteEtaleTraces.lean#L524) | [FiniteMorphismPoints](FiniteMorphismPoints.lean) |
| [OperatorCalculus.lean](OperatorCalculus.lean) | [<code>Vopen</code>](OperatorCalculus.lean#L60) | [<code>opLinM</code>](OperatorCalculus.lean#L835) | [FiniteEtaleTraces](FiniteEtaleTraces.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 23 | [UnitaryShimuraVariety/DiscreteValuationCompletion](../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) → [NearbyCycleOperators/CuttingOverValuationRing](CuttingOverValuationRing.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [NearbyCycleOperators/CuttingOverValuationRing](CuttingOverValuationRing.lean) |
| MiddleDegreeVanishing | 2 | [MiddleDegreeVanishing/GlobalSectionsCriterion](../MiddleDegreeVanishing/GlobalSectionsCriterion.lean) → [NearbyCycleOperators/GenericPointSpecialisation](GenericPointSpecialisation.lean) |

## Used outside by

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correspondences | 21 | [NearbyCycleOperators/ModelsAndPoints](ModelsAndPoints.lean) → [Correspondences/IntegralPoints](../Correspondences/IntegralPoints.lean) |
| MiddleDegreeVanishing | 8 | [NearbyCycleOperators/CuttingOverValuationRing](CuttingOverValuationRing.lean) → [MiddleDegreeVanishing/FunctionalSymmetry](../MiddleDegreeVanishing/FunctionalSymmetry.lean) |
| ModuliSpaces | 6 | [NearbyCycleOperators/ModelsAndPoints](ModelsAndPoints.lean) → [IwahoriModel/ModelsOverTrait](../../ModuliSpaces/IwahoriModel/ModelsOverTrait.lean) |
| EichlerShimura | 5 | [NearbyCycleOperators/FiniteEtaleTraces](FiniteEtaleTraces.lean) → [EichlerShimura/ProperBaseChange](../EichlerShimura/ProperBaseChange.lean) |
| IwahoriCells | 4 | [NearbyCycleOperators/ModelsAndPoints](ModelsAndPoints.lean) → [IwahoriCells/OperatorChains](../IwahoriCells/OperatorChains.lean) |
