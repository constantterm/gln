# Divisor Algebra

[Project guide](../../../../README.md) · [Up to SheafTests](../README.md)

<code>GaussianModel.FormsAsCovers.SheafTests.DivisorAlgebra</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,630 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 60 def, 11 structure, 18 abbrev, 15 instance, 217 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CuspFormClass/Line/FinitePlaces](../../FormsAtInfinity/CuspFormClass/Line/FinitePlaces.lean). Follow that import in reverse to see the surrounding argument.

[DivisorAlgebra/Main](Main.lean) → [Line/FinitePlaces](../../FormsAtInfinity/CuspFormClass/Line/FinitePlaces.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Has.eq_zero`

In this directory, [DivisorAlgebra.CompletionAction](CompletionAction.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : W . \mathsf{Has} \thinspace D \thinspace x \thinspace v )$

The conclusion is

$$
x = 0 \leftrightarrow v \in W . N \thinspace ( a - D . g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Has.eq_zero
    (p : W.Has D x v) :
    x = 0 ↔ v ∈ W.N (a - D.g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FibreCompletion"]
    m1["CompletionAction"]
    m2["GradedModule"]
    m3["FormalSheaf"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DivisorAlgebra.FibreCompletion](FibreCompletion.lean) · [DivisorAlgebra.CompletionAction](CompletionAction.lean) · [DivisorAlgebra.GradedModule](GradedModule.lean) · [DivisorAlgebra.FormalSheaf](FormalSheaf.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericCombination.lean](GenericCombination.lean) | [<code>mul</code>](GenericCombination.lean#L12) | [<code>exists_generic</code>](GenericCombination.lean#L105) | [Length/Gauge](../../../QuaternionForms/Length/Gauge.lean) |
| [NoetherNormalisationKoszul.lean](NoetherNormalisationKoszul.lean) | [<code>ExactMod</code>](NoetherNormalisationKoszul.lean#L17) | [<code>exists_parameters</code>](NoetherNormalisationKoszul.lean#L112) | [GenericCombination](GenericCombination.lean) |
| [ReesAlgebra.lean](ReesAlgebra.lean) | [<code>Filtration</code>](ReesAlgebra.lean#L66) | [<code>mem_nef</code>](ReesAlgebra.lean#L235) | [Complexes/Defs](../Complexes/Defs.lean) |
| [FibreCompletion.lean](FibreCompletion.lean) | [<code>const</code>](FibreCompletion.lean#L17) | [<code>mem_complete</code>](FibreCompletion.lean#L66) | [ReesAlgebra](ReesAlgebra.lean) |
| [GradedModule.lean](GradedModule.lean) | [<code>Mod</code>](GradedModule.lean#L26) | [<code>good</code>](GradedModule.lean#L69) | [ReesAlgebra](ReesAlgebra.lean) |
| [CompletionAction.lean](CompletionAction.lean) | [<code>Vanishes</code>](CompletionAction.lean#L31) | [<code>good_layer</code>](CompletionAction.lean#L160) | [GradedModule](GradedModule.lean) |
| [Ultraproducts.lean](Ultraproducts.lean) | [<code>nulls</code>](Ultraproducts.lean#L22) | [<code>act_mk</code>](Ultraproducts.lean#L143) | [Variety/StructureModule](../../../AllRanks/Variety/StructureModule.lean) |
| [Defs.lean](Defs.lean) | [<code>Tower</code>](Defs.lean#L8) | — | [Variety/FreePolytopes](../../../AllRanks/Variety/FreePolytopes.lean) |
| [NarrowDenominator.lean](NarrowDenominator.lean) | [<code>reach</code>](NarrowDenominator.lean#L9) | [<code>hasFraction</code>](NarrowDenominator.lean#L116) | [Variety/FreePolytopes](../../../AllRanks/Variety/FreePolytopes.lean) |
| [PolytopeVertices.lean](PolytopeVertices.lean) | [<code>IsParams</code>](PolytopeVertices.lean#L56) | [<code>skoda</code>](PolytopeVertices.lean#L110) | [NoetherNormalisationKoszul](NoetherNormalisationKoszul.lean) |
| [ApproximateSolutions.lean](ApproximateSolutions.lean) | [<code>sec</code>](ApproximateSolutions.lean#L71) | [<code>solve</code>](ApproximateSolutions.lean#L130) | [NarrowDenominator](NarrowDenominator.lean) |
| [PolytopeLimits.lean](PolytopeLimits.lean) | [<code>Stage</code>](PolytopeLimits.lean#L64) | [<code>exists_near</code>](PolytopeLimits.lean#L129) | [ApproximateSolutions](ApproximateSolutions.lean) |
| [TowerFiltration.lean](TowerFiltration.lean) | [<code>space</code>](TowerFiltration.lean#L12) | [<code>split</code>](TowerFiltration.lean#L61) | [ApproximateSolutions](ApproximateSolutions.lean) |
| [Fibre.lean](Fibre.lean) | [<code>IsFibre</code>](Fibre.lean#L41) | [<code>cancel</code>](Fibre.lean#L103) | [TowerFiltration](TowerFiltration.lean) |
| [Main.lean](Main.lean) | [<code>Filtration.sheaves</code>](Main.lean#L10) | [<code>exists_algebra_convex_divisors_act</code>](Main.lean#L127) | [Fibre](Fibre.lean) |
| [StructureModule.lean](StructureModule.lean) | [<code>Coeff</code>](StructureModule.lean#L14) | [<code>exactOn</code>](StructureModule.lean#L130) | [Fibre](Fibre.lean) |
| [ShtukaStages.lean](ShtukaStages.lean) | — | [<code>exist</code>](ShtukaStages.lean#L13) | [Main](Main.lean) |
| [StructureSheaf.lean](StructureSheaf.lean) | — | [<code>exists_complex</code>](StructureSheaf.lean#L89) | [StructureModule](StructureModule.lean) |
| [FormalSheaf.lean](FormalSheaf.lean) | [<code>ExactCoefficientFunctor</code>](FormalSheaf.lean#L42) | [<code>exists_formal</code>](FormalSheaf.lean#L160) | [StructureSheaf](StructureSheaf.lean) |
| [IntersectionNumbers.lean](IntersectionNumbers.lean) | [<code>IsPower</code>](IntersectionNumbers.lean#L95) | [<code>exists_formal</code>](IntersectionNumbers.lean#L159) | [FormalSheaf](FormalSheaf.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 8 | [Complexes/RegularityCriteria](../../../AllRanks/Complexes/RegularityCriteria.lean) → [DivisorAlgebra/ReesAlgebra](ReesAlgebra.lean) |
| ShtukaGraph | 3 | [ShtukaGraph/Basic](../../ShtukaGraph/Basic.lean) → [DivisorAlgebra/PolytopeLimits](PolytopeLimits.lean) |
| Complexes | 2 | [Complexes/Main](../Complexes/Main.lean) → [DivisorAlgebra/Main](Main.lean) |
| Ramanujan | 2 | [LargeCoefficients/Main](../../../Ramanujan/LengthCategory/LargeCoefficients/Main.lean) → [DivisorAlgebra/StructureSheaf](StructureSheaf.lean) |
| CrossingNumbers | 1 | [CrossingNumbers/Restrictions](../CrossingNumbers/Restrictions.lean) → [DivisorAlgebra/FormalSheaf](FormalSheaf.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 12 | [DivisorAlgebra/PolytopeLimits](PolytopeLimits.lean) → [FibreSquare/Defs](../../MainTheorem/Model/FibreSquare/Defs.lean) |
| Cover | 5 | [DivisorAlgebra/PolytopeLimits](PolytopeLimits.lean) → [SectionAlgebra/Towers](../../Cover/Model/SectionAlgebra/Towers.lean) |
| NearClass | 4 | [DivisorAlgebra/Main](Main.lean) → [ProductWithLine/CentralChargeLift](../../NearClass/ProductWithLine/CentralChargeLift.lean) |
| Period | 4 | [DivisorAlgebra/Main](Main.lean) → [Local/FibreComplexes](../../Period/Local/FibreComplexes.lean) |
| PresentedModules | 4 | [DivisorAlgebra/ReesAlgebra](ReesAlgebra.lean) → [Heart/Basic](../../PresentedModules/Heart/Basic.lean) |
