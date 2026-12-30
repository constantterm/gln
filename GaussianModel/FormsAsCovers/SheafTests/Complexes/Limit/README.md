# Limit

[Project guide](../../../../../README.md) · [Up to Complexes](../README.md)

<code>GaussianModel.FormsAsCovers.SheafTests.Complexes.Limit</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,319 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 29 def, 6 structure, 1 inductive, 10 abbrev, 7 instance, 64 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NearClass/Lift/TowerRegularity](../../../NearClass/Lift/TowerRegularity.lean). Follow that import in reverse to see the surrounding argument.

[Limit/Main](Main.lean) → [Lift/TowerRegularity](../../../NearClass/Lift/TowerRegularity.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L136) at line 136

~~~lean
theorem IsPiecewise.agrees {T : Test 𝔸} (h : IsPiecewise T.t Y) (mem : Y ∈ T.nil) (e : ∀ C : LenCat ℚ, Enlargement C) : T.Agrees e T 0 := by
~~~

From [ModuleFamilyLimits.lean](ModuleFamilyLimits.lean#L122) at line 122

~~~lean
theorem exists_lims (same : ∀ {A B} (f : A ⟶ B), ∃ x ≠ ∞, ∀ k, Tendsto (fun i => c k i * erank ((F k).map f i)) U (𝓝 x))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InjectiveHull.lean](InjectiveHull.lean) | [<code>Symbols</code>](InjectiveHull.lean#L59) | [<code>exists_symbols</code>](InjectiveHull.lean#L194) | <code>Mathlib.Algebra.Category.ModuleCat.EnoughInjectives</code> |
| [SmallCategories.lean](SmallCategories.lean) | [<code>Tree</code>](SmallCategories.lean#L24) | [<code>exists_small</code>](SmallCategories.lean#L12) | [Gluing/Main](../../../HallTheorem/Gluing/Main.lean) |
| [CompactFunctor.lean](CompactFunctor.lean) | [<code>total</code>](CompactFunctor.lean#L14) | [<code>exists_compact</code>](CompactFunctor.lean#L63) | [InjectiveHull](InjectiveHull.lean) |
| [IdempotentIdealLengths.lean](IdempotentIdealLengths.lean) | [<code>IsThickening</code>](IdempotentIdealLengths.lean#L11) | [<code>exists_complete</code>](IdempotentIdealLengths.lean#L73) | [LargeCoefficients/Main](../../../../Ramanujan/LengthCategory/LargeCoefficients/Main.lean) |
| [ExactFunctorExtension.lean](ExactFunctorExtension.lean) | [<code>bidual</code>](ExactFunctorExtension.lean#L12) | [<code>exists_extension</code>](ExactFunctorExtension.lean#L33) | [IdempotentIdealLengths](IdempotentIdealLengths.lean) |
| [GluingCategories.lean](GluingCategories.lean) | [<code>IsBounded</code>](GluingCategories.lean#L16) | [<code>exists_common</code>](GluingCategories.lean#L21) | [ExactFunctorExtension](ExactFunctorExtension.lean) |
| [ModuleFamilyLimits.lean](ModuleFamilyLimits.lean) | [<code>Lim</code>](ModuleFamilyLimits.lean#L55) | [<code>exists_lims</code>](ModuleFamilyLimits.lean#L122) | [GluingCategories](GluingCategories.lean) |
| [SaturatedFamilies.lean](SaturatedFamilies.lean) | [<code>FamCochainComplex</code>](SaturatedFamilies.lean#L13) | [<code>exists_strict</code>](SaturatedFamilies.lean#L106) | [ModuleFamilyLimits](ModuleFamilyLimits.lean) |
| [ComplexLimits.lean](ComplexLimits.lean) | [<code>Tends</code>](ComplexLimits.lean#L25) | [<code>tends_of</code>](ComplexLimits.lean#L103) | [SaturatedFamilies](SaturatedFamilies.lean) |
| [Main.lean](Main.lean) | [<code>Filtered</code>](Main.lean#L15) | [<code>IsPiecewise.agrees</code>](Main.lean#L136) | [ComplexLimits](ComplexLimits.lean) |
| [FarTestNaturality.lean](FarTestNaturality.lean) | [<code>toTest</code>](FarTestNaturality.lean#L15) | [<code>Atlas.Net.isNatural</code>](FarTestNaturality.lean#L125) | [Main](Main.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 4 | [Freyd/UniversalProperty](../../../../Ramanujan/LengthCategory/Freyd/UniversalProperty.lean) → [Limit/CompactFunctor](CompactFunctor.lean) |
| AllRanks | 1 | [Complexes/ExactFunctorLength](../../../../AllRanks/Complexes/ExactFunctorLength.lean) → [Limit/Main](Main.lean) |
| Bounds | 1 | [Lift/NaturalTests](../../../Bounds/Lift/NaturalTests.lean) → [Limit/Main](Main.lean) |
| CutMassBound.lean | 1 | [Complexes/CutMassBound](../CutMassBound.lean) → [Limit/Main](Main.lean) |
| FormTorsion.lean | 1 | [Complexes/FormTorsion](../FormTorsion.lean) → [Limit/SaturatedFamilies](SaturatedFamilies.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 4 | [Limit/FarTestNaturality](FarTestNaturality.lean) → [TestFunctionals/FiniteTestThickComplexes](../../../MainTheorem/PiecesTheorem/TestFunctionals/FiniteTestThickComplexes.lean) |
| NearClass | 3 | [Limit/Main](Main.lean) → [Lift/TowerRegularity](../../../NearClass/Lift/TowerRegularity.lean) |
| Boundary | 2 | [Limit/FarTestNaturality](FarTestNaturality.lean) → [NearlyFlatSheaves/Convergence](../../../Boundary/NearlyFlatSheaves/Convergence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
