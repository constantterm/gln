# Radical Extension

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.RadicalExtension</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 281 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [UniquePlace](UniquePlace.lean), imported by [Valuations/TameGenerator/FromConjugacy](../TameGenerator/FromConjugacy.lean). Follow that import in reverse to see the surrounding argument.

[RadicalExtension/UniquePlace](UniquePlace.lean) → [TameGenerator/FromConjugacy](../TameGenerator/FromConjugacy.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UniquePlace.lean](UniquePlace.lean#L9) at line 9

~~~lean
theorem placeUniqueOverRadicalField_holds : PlaceUniqueOverRadicalField p ka E A := by
~~~

From [DirectedUnion.lean](DirectedUnion.lean#L8) at line 8

~~~lean
theorem exists_root_mem_adjoin_of_mem_radicalField {p : ℕ} (hp : p.Prime) [IsAlgClosed A] (F : IntermediateField E A)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumMembership.lean](SumMembership.lean) | — | [<code>sum_mem_iff_of_distinct_valuations</code>](SumMembership.lean#L22) | <code>Mathlib</code> |
| [PowerBasis.lean](PowerBasis.lean) | — | [<code>exists_sum_pow_of_mem_adjoin_radical</code>](PowerBasis.lean#L10) | <code>Mathlib</code> |
| [DistinctValuations.lean](DistinctValuations.lean) | — | [<code>valuation_radical_terms_ne</code>](DistinctValuations.lean#L19) | [PowerBasis](PowerBasis.lean) |
| [SimpleRadical.lean](SimpleRadical.lean) | — | [<code>mem_iff_mem_on_adjoin_radical</code>](SimpleRadical.lean#L8) | [DistinctValuations](DistinctValuations.lean) |
| [NestedRoots.lean](NestedRoots.lean) | — | [<code>root_mem_adjoin_nested_root</code>](NestedRoots.lean#L22) | [TameGenerator/InertiaStatements](../TameGenerator/InertiaStatements.lean) |
| [DirectedUnion.lean](DirectedUnion.lean) | — | [<code>exists_root_mem_adjoin_of_mem_radicalField</code>](DirectedUnion.lean#L8) | [NestedRoots](NestedRoots.lean) |
| [UniquePlace.lean](UniquePlace.lean) | — | [<code>placeUniqueOverRadicalField_holds</code>](UniquePlace.lean#L9) | [DirectedUnion](DirectedUnion.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameGenerator | 1 | [TameGenerator/InertiaStatements](../TameGenerator/InertiaStatements.lean) → [RadicalExtension/NestedRoots](NestedRoots.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameGenerator | 1 | [RadicalExtension/UniquePlace](UniquePlace.lean) → [TameGenerator/FromConjugacy](../TameGenerator/FromConjugacy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
