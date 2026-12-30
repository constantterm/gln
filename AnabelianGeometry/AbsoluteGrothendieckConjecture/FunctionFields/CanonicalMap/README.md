# Canonical Map

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.CanonicalMap</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 310 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [GenerationByDifferentials](GenerationByDifferentials.lean), imported by [PadicSection/RationalPoint/ConfigurationGenus](../../../PadicSection/RationalPoint/ConfigurationGenus.lean). Follow that import in reverse to see the surrounding argument.

[CanonicalMap/GenerationByDifferentials](GenerationByDifferentials.lean) → [RationalPoint/ConfigurationGenus](../../../PadicSection/RationalPoint/ConfigurationGenus.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GenerationByDifferentials.lean](GenerationByDifferentials.lean#L68) at line 68

~~~lean
theorem adjoin_ratios_union_forms_div_dx_eq_top (hg : 2 ≤ gen k F) : IntermediateField.adjoin k
~~~

From [HyperellipticCase.lean](HyperellipticCase.lean#L29) at line 29

~~~lean
theorem canonical_subfield_ne_top_of_hyperelliptic (hg : 2 ≤ gen k F) (hH : IsHyperelliptic₂ k F) : can k F ≠ ⊤ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CanonicalSubfieldDichotomy.lean](CanonicalSubfieldDichotomy.lean) | — | [<code>canonicalSubfield_eq_top_or_finrank_eq_two</code>](CanonicalSubfieldDichotomy.lean#L63) | [FunctionFields/LinearSystems](../LinearSystems.lean) |
| [HyperellipticCase.lean](HyperellipticCase.lean) | — | [<code>canonical_subfield_ne_top_of_hyperelliptic</code>](HyperellipticCase.lean#L29) | [CanonicalSubfieldDichotomy](CanonicalSubfieldDichotomy.lean) |
| [GenerationByDifferentials.lean](GenerationByDifferentials.lean) | — | [<code>adjoin_ratios_union_forms_div_dx_eq_top</code>](GenerationByDifferentials.lean#L68) | [HyperellipticCase](HyperellipticCase.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clifford.lean | 1 | [FunctionFields/Clifford](../Clifford.lean) → [CanonicalMap/GenerationByDifferentials](GenerationByDifferentials.lean) |
| LinearSystems.lean | 1 | [FunctionFields/LinearSystems](../LinearSystems.lean) → [CanonicalMap/CanonicalSubfieldDichotomy](CanonicalSubfieldDichotomy.lean) |
| RiemannHurwitz.lean | 1 | [FunctionFields/RiemannHurwitz](../RiemannHurwitz.lean) → [CanonicalMap/GenerationByDifferentials](GenerationByDifferentials.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CanonicalMap.lean | 1 | [CanonicalMap/GenerationByDifferentials](GenerationByDifferentials.lean) → [FunctionFields/CanonicalMap](../CanonicalMap.lean) |
| PadicSection | 1 | [CanonicalMap/GenerationByDifferentials](GenerationByDifferentials.lean) → [RationalPoint/ConfigurationGenus](../../../PadicSection/RationalPoint/ConfigurationGenus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
