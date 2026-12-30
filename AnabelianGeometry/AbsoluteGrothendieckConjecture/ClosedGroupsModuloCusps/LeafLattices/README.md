# Leaf Lattices

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.LeafLattices</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 726 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [DiscLatticeBasis](DiscLatticeBasis.lean), imported by [ClosedGroupsModuloCusps/LeafSplitting/Main](../LeafSplitting/Main.lean). Follow that import in reverse to see the surrounding argument.

[LeafLattices/DiscLatticeBasis](DiscLatticeBasis.lean) → [LeafSplitting/Main](../LeafSplitting/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lc_top_eq_degeneratePlaneSplitting`

In this directory, [LeafLattices.LineBasis](LineBasis.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : \mathbf{N1} \thinspace Z \thinspace \mathsf{lam} \thinspace \zeta )$

Here $\mathbf{N1}$ denotes `IsFixedTorsionPoint`, $\mathbf{N2}$ denotes `LeafWithoutCorrection`.

The conclusion is

$$
\mathsf{Lc} \thinspace Z \thinspace \mathsf{lam} \thinspace \zeta \thinspace \top = \mathbf{N2} \thinspace Z \thinspace \zeta \thinspace \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lc_top_eq_degeneratePlaneSplitting
    (hS : IsFixedTorsionPoint Z lam ζ) :
    Lc Z lam ζ ⊤ = LeafWithoutCorrection Z ζ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedGroupsModuloCusps.LeafLattices.LineBasis"]
    m2["LevelFractions"]
    m3["DiscLatticeBasis"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedGroupsModuloCusps.LeafLattices.LineBasis"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LeafSplitting.Statement](../LeafSplitting/Statement.lean) · [LeafLattices.LineBasis](LineBasis.lean) · [DiscBasis.LevelFractions](../../LeafConnection/DiscBasis/LevelFractions.lean) · [LeafLattices.DiscLatticeBasis](DiscLatticeBasis.lean) · [LeafLattices.LineBasis](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/LeafLattices/LineBasis.lean)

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
