# Greenberg Wiles

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>Reciprocity.RegularWeight.GaloisCohomology.GreenbergWiles</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,514 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 34 def, 4 abbrev, 1 instance, 149 theorem, 45 lemma.

## Reading path

One exit from this directory is [LocalExistence](LocalExistence.lean), imported by [Families/WeightSteps/StepRing](../../Families/WeightSteps/StepRing.lean). Follow that import in reverse to see the surrounding argument.

[GreenbergWiles/LocalExistence](LocalExistence.lean) → [WeightSteps/StepRing](../../Families/WeightSteps/StepRing.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalExistence.lean](LocalExistence.lean#L611) at line 611

~~~lean
theorem good_decompositionGroup (l : ℕ) [Fact l.Prime] (F : Fld) (T : Finset (Ideal Zb)) (c : InfinitePlace F → Gal F)
~~~

From [Approximation.lean](Approximation.lean#L364) at line 364

~~~lean
lemma dvd_residueCard_sub_one_of_frobenius_mem {k : Fld} [FiniteDimensional ℚ k] {Pm : Ideal Zb} [Pm.IsMaximal] {N : ℕ} (hN : (N : Zb) ∉ Pm)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerAtFrobenius.lean](KummerAtFrobenius.lean) | [<code>U1</code>](KummerAtFrobenius.lean#L13) | [<code>est</code>](KummerAtFrobenius.lean#L658) | [SUnits/Chevalley](../../../../Functoriality/SmallRank/NumberFields/SUnits/Chevalley.lean) |
| [Approximation.lean](Approximation.lean) | [<code>adj</code>](Approximation.lean#L165) | [<code>dvd_residueCard_sub_one_of_frobenius_mem</code>](Approximation.lean#L364) | [GreenbergWiles/ReciprocityAtMinusOne](../../../../Functoriality/SmallRank/GaloisCohomology/GreenbergWiles/ReciprocityAtMinusOne.lean) |
| [KummerData.lean](KummerData.lean) | — | [<code>kumEx</code>](KummerData.lean#L72) | [PoitouTate/ArithmeticSide](../PoitouTate/ArithmeticSide.lean) |
| [KummerValueEquations.lean](KummerValueEquations.lean) | [<code>evJ</code>](KummerValueEquations.lean#L19) | [<code>core</code>](KummerValueEquations.lean#L136) | [PoitouTate/ArithmeticSide](../PoitouTate/ArithmeticSide.lean) |
| [SahLemma.lean](SahLemma.lean) | [<code>matrixActLinearMap</code>](SahLemma.lean#L131) | [<code>exists_annihilator_generator</code>](SahLemma.lean#L1378) | [PoitouTate/DualModulePairing](../PoitouTate/DualModulePairing.lean) |
| [ComplexCriterion.lean](ComplexCriterion.lean) | — | [<code>qTr_holds</code>](ComplexCriterion.lean#L137) | [SahLemma](SahLemma.lean) |
| [LocalExistence.lean](LocalExistence.lean) | [<code>CoordinateIndex₃</code>](LocalExistence.lean#L94) | [<code>good_decompositionGroup</code>](LocalExistence.lean#L611) | [KummerValueEquations](KummerValueEquations.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 16 | [PatchingAlgebra/Defs](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/Defs.lean) → [GreenbergWiles/LocalExistence](LocalExistence.lean) |
| PoitouTate | 5 | [PoitouTate/CohomologyModPrimePower](../PoitouTate/CohomologyModPrimePower.lean) → [GreenbergWiles/LocalExistence](LocalExistence.lean) |
| Algebra | 1 | [LiftingAlgebra/Representability](../../Algebra/LiftingAlgebra/Representability.lean) → [GreenbergWiles/LocalExistence](LocalExistence.lean) |
| GaloisRepresentations | 1 | [PolarisedLifting/GaloisLayerDefs](../../GaloisRepresentations/PolarisedLifting/GaloisLayerDefs.lean) → [GreenbergWiles/LocalExistence](LocalExistence.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [GreenbergWiles/KummerAtFrobenius](KummerAtFrobenius.lean) → [LinearPaths/Scalars](../../GaloisRepresentations/LinearPaths/Scalars.lean) |
| PoitouTate | 3 | [GreenbergWiles/ComplexCriterion](ComplexCriterion.lean) → [PoitouTate/Main](../PoitouTate/Main.lean) |
| CentralExtensions | 2 | [GreenbergWiles/Approximation](Approximation.lean) → [CentralExtensions/GaloisFixedElement](../CentralExtensions/GaloisFixedElement.lean) |
| HeckeAlgebras | 2 | [GreenbergWiles/Approximation](Approximation.lean) → [TaylorWilesLevel/GoodPlaces](../../HeckeAlgebras/TaylorWilesLevel/GoodPlaces.lean) |
| Families | 1 | [GreenbergWiles/LocalExistence](LocalExistence.lean) → [WeightSteps/StepRing](../../Families/WeightSteps/StepRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
