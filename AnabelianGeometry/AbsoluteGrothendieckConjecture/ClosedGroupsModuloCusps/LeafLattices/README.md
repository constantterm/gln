# Leaf Lattices

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.LeafLattices</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 726 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [DiscLatticeBasis](DiscLatticeBasis.lean), imported by [ClosedGroupsModuloCusps/LeafSplitting/Main](../LeafSplitting/Main.lean). Follow that import in reverse to see the surrounding argument.

[LeafLattices/DiscLatticeBasis](DiscLatticeBasis.lean) → [LeafSplitting/Main](../LeafSplitting/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DiscLatticeBasis.lean](DiscLatticeBasis.lean#L10) at line 10

~~~lean
theorem directImageBasis_of_comparisonStatement (p : ℕ) [Fact p.Prime] (hC : ComparisonStatement p) : DirectImageBasisLattice p := by
~~~

From [Main.lean](Main.lean#L67) at line 67

~~~lean
theorem leafSplittingAssembly_holds : LeafSplittingAssembly p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenStabiliser.lean](OpenStabiliser.lean) | [<code>trivialModPowSubgroup</code>](OpenStabiliser.lean#L24) | [<code>exists_open_subgroup_fixing_and_trivial_mod_pow</code>](OpenStabiliser.lean#L57) | [FormCompletion/QuotientSections](../../LeafConnection/FormCompletion/QuotientSections.lean) |
| [TorsionLineLattice.lean](TorsionLineLattice.lean) | — | [<code>latticeOnTorsionLine_holds</code>](TorsionLineLattice.lean#L126) | [LineLattice/StableLattice](../../LeafConnection/LineLattice/StableLattice.lean) |
| [VariableRestriction.lean](VariableRestriction.lean) | — | [<code>lfW_acts_cons_radii</code>](VariableRestriction.lean#L59) | [AddingVariables/Main](../../LeafConnection/AddingVariables/Main.lean) |
| [LineBasis.lean](LineBasis.lean) | — | [<code>exists_line_basis_common_denominator</code>](LineBasis.lean#L36) | [DiscBasis/LevelFractions](../../LeafConnection/DiscBasis/LevelFractions.lean) |
| [DiscLatticeBasis.lean](DiscLatticeBasis.lean) | — | [<code>directImageBasis_of_comparisonStatement</code>](DiscLatticeBasis.lean#L10) | [LineBasis](LineBasis.lean) |
| [FormCompletion.lean](FormCompletion.lean) | — | [<code>exists_linearIndependent_append_forms</code>](FormCompletion.lean#L8) | [FormCompletion/PointForms](../../LeafConnection/FormCompletion/PointForms.lean) |
| [Main.lean](Main.lean) | — | [<code>leafSplittingAssembly_holds</code>](Main.lean#L67) | [FormCompletion](FormCompletion.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafConnection | 6 | [Assembly/Main](../../LeafConnection/Assembly/Main.lean) → [LeafLattices/Main](Main.lean) |
| LeafSplitting | 3 | [LeafSplitting/Statement](../LeafSplitting/Statement.lean) → [LeafLattices/LineBasis](LineBasis.lean) |
| TransportRankOne | 1 | [NonvanishingOnLine/TranslationComposition](../../TransportRankOne/TorsionTranslates/NonvanishingOnLine/TranslationComposition.lean) → [LeafLattices/TorsionLineLattice](TorsionLineLattice.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 7 | [LeafLattices/DiscLatticeBasis](DiscLatticeBasis.lean) → [LeafLattices/DiscLatticeBasis](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/LeafLattices/DiscLatticeBasis.lean) |
| LeafSplitting | 2 | [LeafLattices/DiscLatticeBasis](DiscLatticeBasis.lean) → [LeafSplitting/Main](../LeafSplitting/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
