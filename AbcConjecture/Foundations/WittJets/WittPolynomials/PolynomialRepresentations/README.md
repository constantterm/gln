# Polynomial Representations

[Project guide](../../../../../README.md) · [Up to WittPolynomials](../README.md)

<code>AbcConjecture.Foundations.WittJets.WittPolynomials.PolynomialRepresentations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 355 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 35 theorem.

## Reading path

One exit from this directory is [Coefficients](Coefficients.lean), imported by [WittJets/WittPolynomials/PolynomialRepresentations](../PolynomialRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialRepresentations/Coefficients](Coefficients.lean) → [WittPolynomials/PolynomialRepresentations](../PolynomialRepresentations.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Coefficients.lean](Coefficients.lean#L148) at line 148

~~~lean
theorem exists_mem_truncatedPoly (Q : O K dep) : ∃ N : ℝ, Q ∈ PolynomialsDegreeLT p dep K N := by
~~~

From [VerschiebungTranslation.lean](VerschiebungTranslation.lean#L80) at line 80

~~~lean
theorem ev_verschiebungPoint_top {S : Type} [CommRing S] [Algebra A S] (l : ι) (τ : S) (T : O A dep) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StructureConstants.lean](StructureConstants.lean) | [<code>sc</code>](StructureConstants.lean#L13) | [<code>sum_sc_mem</code>](StructureConstants.lean#L100) | [WittPolynomials/Filtrations](../Filtrations.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>pol</code>](Coefficients.lean#L28) | [<code>exists_mem_truncatedPoly</code>](Coefficients.lean#L148) | [StructureConstants](StructureConstants.lean) |
| [VerschiebungTranslation.lean](VerschiebungTranslation.lean) | [<code>axis</code>](VerschiebungTranslation.lean#L12) | [<code>ev_verschiebungPoint_top</code>](VerschiebungTranslation.lean#L80) | [StructureConstants](StructureConstants.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DistributionDefs.lean | 1 | [WittPolynomials/DistributionDefs](../DistributionDefs.lean) → [PolynomialRepresentations/Coefficients](Coefficients.lean) |
| Filtrations.lean | 1 | [WittPolynomials/Filtrations](../Filtrations.lean) → [PolynomialRepresentations/StructureConstants](StructureConstants.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolynomialRepresentations.lean | 2 | [PolynomialRepresentations/Coefficients](Coefficients.lean) → [WittPolynomials/PolynomialRepresentations](../PolynomialRepresentations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
