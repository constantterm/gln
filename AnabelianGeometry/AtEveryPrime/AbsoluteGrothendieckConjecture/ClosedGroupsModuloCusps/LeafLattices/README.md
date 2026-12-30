# Leaf Lattices

[Project guide](../../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.LeafLattices</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 708 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [DiscLatticeBasis](DiscLatticeBasis.lean), imported by [ClosedGroupsModuloCusps/LeafSplitting/Main](../LeafSplitting/Main.lean). Follow that import in reverse to see the surrounding argument.

[LeafLattices/DiscLatticeBasis](DiscLatticeBasis.lean) → [LeafSplitting/Main](../LeafSplitting/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DiscLatticeBasis.lean](DiscLatticeBasis.lean#L13) at line 13

~~~lean
theorem directImageBasis_of_comparisonStatement_atEveryPrime (p : ℕ) [Fact p.Prime] (hC : ComparisonStatementAtEveryPrime p) : DirectImageBasisLatticeAtEveryPrime p := by
~~~

From [Main.lean](Main.lean#L44) at line 44

~~~lean
theorem leafSplittingAssembly_holds_atEveryPrime : LeafSplittingAssemblyAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenStabiliser.lean](OpenStabiliser.lean) | [<code>trivialModPowSubgroupAtEveryPrime</code>](OpenStabiliser.lean#L10) | [<code>exists_open_subgroup_fixing_and_trivial_mod_pow_atEveryPrime</code>](OpenStabiliser.lean#L43) | [FormCompletion/QuotientSections](../../LeafConnection/FormCompletion/QuotientSections.lean) |
| [TorsionLineLattice.lean](TorsionLineLattice.lean) | — | [<code>latticeOnTorsionLine_holds_atEveryPrime</code>](TorsionLineLattice.lean#L127) | [LeafLattices/TorsionLineLattice](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/LeafLattices/TorsionLineLattice.lean) |
| [VariableRestriction.lean](VariableRestriction.lean) | — | [<code>lfW_acts_cons_radii_atEveryPrime</code>](VariableRestriction.lean#L63) | [AddingVariables/Main](../../LeafConnection/AddingVariables/Main.lean) |
| [LineBasis.lean](LineBasis.lean) | — | [<code>exists_line_basis_common_denominator_atEveryPrime</code>](LineBasis.lean#L37) | [LeafLattices/LineBasis](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/LeafLattices/LineBasis.lean) |
| [DiscLatticeBasis.lean](DiscLatticeBasis.lean) | — | [<code>directImageBasis_of_comparisonStatement_atEveryPrime</code>](DiscLatticeBasis.lean#L13) | [LineBasis](LineBasis.lean) |
| [FormCompletion.lean](FormCompletion.lean) | — | [<code>exists_linearIndependent_append_forms_atEveryPrime</code>](FormCompletion.lean#L11) | [FormCompletion/PointForms](../../LeafConnection/FormCompletion/PointForms.lean) |
| [Main.lean](Main.lean) | — | [<code>leafSplittingAssembly_holds_atEveryPrime</code>](Main.lean#L44) | [FormCompletion](FormCompletion.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [LeafLattices/DiscLatticeBasis](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/LeafLattices/DiscLatticeBasis.lean) → [LeafLattices/DiscLatticeBasis](DiscLatticeBasis.lean) |
| LeafConnection | 7 | [DirectImage/ClassSeparation](../../LeafConnection/DirectImage/ClassSeparation.lean) → [LeafLattices/Main](Main.lean) |
| LeafSplitting | 3 | [LeafSplitting/Statement](../LeafSplitting/Statement.lean) → [LeafLattices/LineBasis](LineBasis.lean) |
| SenOperatorWeights | 1 | [EulerOperator/TorsionLeafModule](../../SenOperatorWeights/EulerOperator/TorsionLeafModule.lean) → [LeafLattices/TorsionLineLattice](TorsionLineLattice.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafSplitting | 2 | [LeafLattices/DiscLatticeBasis](DiscLatticeBasis.lean) → [LeafSplitting/Main](../LeafSplitting/Main.lean) |
| SmallPolynomials | 2 | [LeafLattices/DiscLatticeBasis](DiscLatticeBasis.lean) → [SmallPolynomials/LeafSplitting](../SmallPolynomials/LeafSplitting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
