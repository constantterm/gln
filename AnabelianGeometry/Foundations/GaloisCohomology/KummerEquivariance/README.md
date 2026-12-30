# Kummer Equivariance

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.KummerEquivariance</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 322 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 15 theorem.

## Reading path

One exit from this directory is [DegenerateElements](DegenerateElements.lean), imported by [Assembly/FunctionFieldHomomorphisms/Part01](../../Assembly/FunctionFieldHomomorphisms/Part01.lean). Follow that import in reverse to see the surrounding argument.

[KummerEquivariance/DegenerateElements](DegenerateElements.lean) → [FunctionFieldHomomorphisms/Part01](../../Assembly/FunctionFieldHomomorphisms/Part01.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DegenerateElements.lean](DegenerateElements.lean#L7) at line 7

~~~lean
theorem kummerVanishingOffNondegenerate_holds : PadicSections.G.KummerVanishingOffNondegenerate := by
~~~

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem placeOfValuesAndRing_holds : PadicSections.G.PlaceOfValuesAndRing := placeOfValuesAndRing_of_kummerValueEquivariant kummerCompatible_equivariant
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalFunctions.lean](RationalFunctions.lean) | — | [<code>eval_ne_zero_of_notMem_integrally_closed</code>](RationalFunctions.lean#L35) | <code>Mathlib</code> |
| [DegenerateElements.lean](DegenerateElements.lean) | — | [<code>kummerVanishingOffNondegenerate_holds</code>](DegenerateElements.lean#L7) | [KummerDatum/Main](../KummerDatum/Main.lean) |
| [Reduction.lean](Reduction.lean) | [<code>KummerValueEquivariant</code>](Reduction.lean#L9) | [<code>placeOfValuesAndRing_of_kummerValueEquivariant</code>](Reduction.lean#L24) | [KummerDatum/Main](../KummerDatum/Main.lean) |
| [Transport.lean](Transport.lean) | [<code>galoisConstantsEquiv</code>](Transport.lean#L27) | [<code>kummerCompatible_equivariant</code>](Transport.lean#L153) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>placeOfValuesAndRing_holds</code>](Main.lean#L9) | [Transport](Transport.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerDatum | 4 | [KummerDatum/Main](../KummerDatum/Main.lean) → [KummerEquivariance/DegenerateElements](DegenerateElements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [KummerEquivariance/DegenerateElements](DegenerateElements.lean) → [FunctionFieldHomomorphisms/Part01](../../Assembly/FunctionFieldHomomorphisms/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
