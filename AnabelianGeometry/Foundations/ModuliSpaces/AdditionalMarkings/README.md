# Additional Markings

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>AnabelianGeometry.Foundations.ModuliSpaces.AdditionalMarkings</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 436 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 54 def, 3 abbrev, 9 theorem.

## Reading path

One exit from this directory is [MonomialIndependence](MonomialIndependence.lean), imported by [Curves/ConstantFieldExtension/DualBasis](../../Curves/ConstantFieldExtension/DualBasis.lean). Follow that import in reverse to see the surrounding argument.

[AdditionalMarkings/MonomialIndependence](MonomialIndependence.lean) → [ConstantFieldExtension/DualBasis](../../Curves/ConstantFieldExtension/DualBasis.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MonomialIndependence.lean](MonomialIndependence.lean#L38) at line 38

~~~lean
theorem linearIndependent_pow_mul_pow {K F : Type} [Field K] [Field F] [Algebra K F] {x z : F} (hx : Transcendental K x) {e : ℕ}
~~~

From [DegreeUnderExtension.lean](DegreeUnderExtension.lean#L40) at line 40

~~~lean
theorem finrank_adjoin_algebraMap_le_natDegree_minpoly {k k' F1 F : Type} [Field k] [Field k'] [Field F1] [Field F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cu.ad</code>](Defs.lean#L10) | — | [LabelledCurves/Reconstruction](../LabelledCurves/Reconstruction.lean) |
| [ActionAndFrobenius.lean](ActionAndFrobenius.lean) | [<code>Cu.tl</code>](ActionAndFrobenius.lean#L8) | — | [Defs](Defs.lean) |
| [ConstructibleSets.lean](ConstructibleSets.lean) | [<code>CurvePlacePredicate</code>](ConstructibleSets.lean#L9) | — | [Defs](Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>ForAllCurvePairs</code>](Statements.lean#L9) | — | [Defs](Defs.lean) |
| [Part01.lean](Part01.lean) | [<code>Fo</code>](Part01.lean#L11) | — | [Statements](Statements.lean) |
| [Reduction.lean](Reduction.lean) | [<code>ReductionIndex</code>](Reduction.lean#L10) | — | [Part01](Part01.lean) |
| [ValuesUnderExtension.lean](ValuesUnderExtension.lean) | — | [<code>valAt_iff_valAt_map</code>](ValuesUnderExtension.lean#L36) | [Reduction](Reduction.lean) |
| [DegreeUnderExtension.lean](DegreeUnderExtension.lean) | — | [<code>finrank_adjoin_algebraMap_le_natDegree_minpoly</code>](DegreeUnderExtension.lean#L40) | [ValuesUnderExtension](ValuesUnderExtension.lean) |
| [MonomialIndependence.lean](MonomialIndependence.lean) | — | [<code>linearIndependent_pow_mul_pow</code>](MonomialIndependence.lean#L38) | [DegreeUnderExtension](DegreeUnderExtension.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [ConstantExtension/Genus](../../Curves/ConstantExtension/Genus.lean) → [AdditionalMarkings/ValuesUnderExtension](ValuesUnderExtension.lean) |
| FieldTheory | 1 | [Ultralimit/BoundedDegreeField](../../FieldTheory/Ultralimit/BoundedDegreeField.lean) → [AdditionalMarkings/ConstructibleSets](ConstructibleSets.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AdditionalMarkings/MonomialIndependence](MonomialIndependence.lean) |
| FrobeniusMatching | 1 | [FrobeniusMatching/PlaceAbove](../FrobeniusMatching/PlaceAbove.lean) → [AdditionalMarkings/Part01](Part01.lean) |
| LabelledCurves | 1 | [LabelledCurves/Reconstruction](../LabelledCurves/Reconstruction.lean) → [AdditionalMarkings/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [AdditionalMarkings/MonomialIndependence](MonomialIndependence.lean) → [ConstantFieldExtension/DualBasis](../../Curves/ConstantFieldExtension/DualBasis.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
