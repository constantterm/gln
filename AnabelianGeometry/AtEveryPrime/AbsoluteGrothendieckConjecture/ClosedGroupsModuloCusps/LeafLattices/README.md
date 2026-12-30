# Leaf Lattices

[Project guide](../../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.LeafLattices</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 708 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [DiscLatticeBasis](DiscLatticeBasis.lean), imported by [ClosedGroupsModuloCusps/LeafSplitting/Main](../LeafSplitting/Main.lean). Follow that import in reverse to see the surrounding argument.

[LeafLattices/DiscLatticeBasis](DiscLatticeBasis.lean) → [LeafSplitting/Main](../LeafSplitting/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `onL_zb_top_lg_eq_zero_atEveryPrime`

In this directory, [LeafLattices.LineBasis](LineBasis.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : \mathbf{N1} \thinspace Z \thinspace \mathsf{lam} \thinspace \zeta )$

Here $\mathbf{N1}$ denotes `IsFixedTorsionPointAtEveryPrime`, $\mathbf{N2}$ denotes `OpenSubgroupModule`.

The conclusion is

$$
\mathsf{onL} \thinspace Z . G . \mathsf{io} \thinspace ( \mathsf{zb} \thinspace \top \thinspace Z . \beta ) \thinspace ( \mathbf{N2} . \mathsf{lg} \thinspace p \thinspace \mathsf{lam} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem onL_zb_top_lg_eq_zero_atEveryPrime
    (hS : IsFixedTorsionPointAtEveryPrime Z lam ζ) :
    onL Z.G.io (zb ⊤ Z.β) (OpenSubgroupModule.lg p lam) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedGroupsModuloCusps.LeafLattices.LineBasis"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedGroupsModuloCusps.LeafLattices.LineBasis"]
    m2["Statement"]
    m3["DiscBasis.LineBasis"]
    m4["DiscLatticeBasis"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LeafLattices.LineBasis](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/LeafLattices/LineBasis.lean) · [LeafLattices.LineBasis](LineBasis.lean) · [LeafSplitting.Statement](../LeafSplitting/Statement.lean) · [DiscBasis.LineBasis](../../LeafConnection/DiscBasis/LineBasis.lean) · [LeafLattices.DiscLatticeBasis](DiscLatticeBasis.lean)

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
