# Cohomological Dimension

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.CohomologicalDimension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,978 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 27 def, 1 abbrev, 4 instance, 129 theorem, 1 lemma.

## Reading path

One exit from this directory is [Fields](Fields.lean), imported by [EtaleCohomology/Kummer/AffineKummerCovers](../Kummer/AffineKummerCovers.lean). Follow that import in reverse to see the surrounding argument.

[CohomologicalDimension/Fields](Fields.lean) → [Kummer/AffineKummerCovers](../Kummer/AffineKummerCovers.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Fields.lean](Fields.lean#L1214) at line 1214

~~~lean
theorem subsingleton_cohomology_field_of_trdeg_le_one {κ : Type} [Field κ] [IsAlgClosed κ] (hl : (l : κ) ≠ 0) (K : Type) [Field K] [Algebra κ K]
~~~

From [DirectedUnion.lean](DirectedUnion.lean#L348) at line 348

~~~lean
theorem subsingleton_HH_two_cst_zmod (K : Type) [Field K]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisExtensionSpec.lean](GaloisExtensionSpec.lean) | — | [<code>exists_opens_comp_eq_of_residueField_eq</code>](GaloisExtensionSpec.lean#L31) | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) |
| [SheafGluing.lean](SheafGluing.lean) | [<code>etale_spec_fieldExtension</code>](SheafGluing.lean#L63) | [<code>exists_section_of_galois_invariant</code>](SheafGluing.lean#L102) | [GaloisExtensionSpec](GaloisExtensionSpec.lean) |
| [HilbertNinety.lean](HilbertNinety.lean) | [<code>GaloisCocyclesTrivial</code>](HilbertNinety.lean#L97) | [<code>hilbert90_subsingleton_cohomology_Gm</code>](HilbertNinety.lean#L172) | [SheafGluing](SheafGluing.lean) |
| [DirectedUnion.lean](DirectedUnion.lean) | [<code>dir_G</code>](DirectedUnion.lean#L13) | [<code>subsingleton_HH_two_cst_zmod</code>](DirectedUnion.lean#L348) | [Limits/ProetaleBaseChange](../Limits/ProetaleBaseChange.lean) |
| [Fields.lean](Fields.lean) | [<code>hasDegreesCoprimeTo</code>](Fields.lean#L25) | [<code>subsingleton_cohomology_field_of_trdeg_le_one</code>](Fields.lean#L1214) | [DirectedUnion](DirectedUnion.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) → [CohomologicalDimension/Fields](Fields.lean) |
| Kummer | 4 | [Kummer/ConnectingMaps](../Kummer/ConnectingMaps.lean) → [CohomologicalDimension/Fields](Fields.lean) |
| ProperBaseChange | 2 | [ProperBaseChange/GluingLemmas](../ProperBaseChange/GluingLemmas.lean) → [CohomologicalDimension/Fields](Fields.lean) |
| Sections | 2 | [Sections/EtaleSectionsNaturality](../Sections/EtaleSectionsNaturality.lean) → [CohomologicalDimension/Fields](Fields.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CohomologicalDimension/Fields](Fields.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kummer | 3 | [CohomologicalDimension/Fields](Fields.lean) → [Kummer/AffineKummerCovers](../Kummer/AffineKummerCovers.lean) |
| Reciprocity | 3 | [CohomologicalDimension/DirectedUnion](DirectedUnion.lean) → [MiddleDegreeVanishing/FibreComparison](../../../../Reciprocity/RegularWeight/EtaleCohomology/MiddleDegreeVanishing/FibreComparison.lean) |
| BettiComparison | 1 | [CohomologicalDimension/DirectedUnion](DirectedUnion.lean) → [BettiComparison/FinitePushforwardStalks](../BettiComparison/FinitePushforwardStalks.lean) |
| BlowupTowers | 1 | [CohomologicalDimension/DirectedUnion](DirectedUnion.lean) → [BlowupTowers/HenselianAcyclicity](../BlowupTowers/HenselianAcyclicity.lean) |
| HeckeOperatorsOnStrata | 1 | [CohomologicalDimension/DirectedUnion](DirectedUnion.lean) → [HeckeOperatorsOnStrata/Localisation](../HeckeOperatorsOnStrata/Localisation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
