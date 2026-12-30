# Freyd

[Project guide](../../../../README.md) · [Up to LengthCategory](../README.md)

<code>GaussianModel.Ramanujan.LengthCategory.Freyd</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 971 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 26 def, 3 structure, 5 abbrev, 47 instance, 114 theorem.

## Reading path

One exit from this directory is [UniversalProperty](UniversalProperty.lean), imported by [LengthCategory/LargeCoefficients/Main](../LargeCoefficients/Main.lean). Follow that import in reverse to see the surrounding argument.

[Freyd/UniversalProperty](UniversalProperty.lean) → [LargeCoefficients/Main](../LargeCoefficients/Main.lean) → … 9 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [UniversalProperty.lean](UniversalProperty.lean#L213) at line 213

~~~lean
theorem exists_subquotient (A : Formula P) : ∃ (B : Formula P) (Q : P) (p : B ⟶ A) (i : B ⟶ (of P).obj Q), IsKernel B ∧ Epi p ∧ Mono i := by
~~~

From [SmallValues.lean](SmallValues.lean#L132) at line 132

~~~lean
theorem exists_lenCat (C : Type*) [Category C] [Abelian C] [SemiLength C] [Linear K C] [EssentiallySmall.{0} C] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Freyd</code>](Basic.lean#L11) | [<code>exact_kernel</code>](Basic.lean#L269) | <code>Mathlib.CategoryTheory.Abelian.Exact</code> |
| [UniversalProperty.lean](UniversalProperty.lean) | [<code>liftMap</code>](UniversalProperty.lean#L18) | [<code>exists_subquotient</code>](UniversalProperty.lean#L213) | [Basic](Basic.lean) |
| [AdditiveFunctions.lean](AdditiveFunctions.lean) | [<code>IsExt</code>](AdditiveFunctions.lean#L11) | [<code>additive_eq</code>](AdditiveFunctions.lean#L97) | [Basic](Basic.lean) |
| [PositiveObjects.lean](PositiveObjects.lean) | [<code>IsEuler</code>](PositiveObjects.lean#L14) | [<code>minus_homology</code>](PositiveObjects.lean#L91) | [LengthCategory/Basic](../Basic.lean) |
| [SmallValues.lean](SmallValues.lean) | [<code>SameRanks</code>](SmallValues.lean#L13) | [<code>exists_lenCat</code>](SmallValues.lean#L132) | [UniversalProperty](UniversalProperty.lean) |
| [Sections.lean](Sections.lean) | [<code>IsSections</code>](Sections.lean#L12) | [<code>exists_sections</code>](Sections.lean#L135) | [SmallValues](SmallValues.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [LengthCategory/Basic](../Basic.lean) → [Freyd/AdditiveFunctions](AdditiveFunctions.lean) |
| NullQuotient.lean | 1 | [LengthCategory/NullQuotient](../NullQuotient.lean) → [Freyd/SmallValues](SmallValues.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 10 | [Freyd/SmallValues](SmallValues.lean) → [HallTheorem/Main](../../../FormsAsCovers/HallTheorem/Main.lean) |
| SteinbergForms | 4 | [Freyd/UniversalProperty](UniversalProperty.lean) → [Amalgam/Main](../../../SteinbergForms/Lifting/Amalgam/Main.lean) |
| Varieties | 3 | [Freyd/AdditiveFunctions](AdditiveFunctions.lean) → [IntegralPlaces/SylvesterRank](../../../Varieties/Contraction/IntegralPlaces/SylvesterRank.lean) |
| AllRanks | 1 | [Freyd/SmallValues](SmallValues.lean) → [Transport/LengthCategory](../../../AllRanks/Transport/LengthCategory.lean) |
| LargeCoefficients | 1 | [Freyd/UniversalProperty](UniversalProperty.lean) → [LargeCoefficients/Main](../LargeCoefficients/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
