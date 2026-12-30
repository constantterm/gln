# Branch Point Section

[Project guide](../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.BranchPointSection</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 670 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 3 instance, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BranchPointSection/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_congruentToConstant_of_valuation_eq_one₂`

In this directory, [BranchPointSection.RootsAtPlace](RootsAtPlace.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : T . \mathsf{KK} )$

- $( \mathsf{hu} : O . 1 . \mathsf{valuation} \thinspace u = 1 )$

Here $\mathbf{N1}$ denotes `congruentToConstant`.

The conclusion is

$$
\exists c : \mathsf{Qb} \thinspace p , c \ne 0 \land \mathbf{N1} \thinspace O . 1 \thinspace u \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_congruentToConstant_of_valuation_eq_one₂
    (u : T.KK)
    (hu : O.1.valuation u = 1) :
    ∃ c : Qb p, c ≠ 0 ∧ congruentToConstant O.1 u c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CrossedProductTopology"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.BranchPointSection.RootsAtPlace"]
    m2["ClosedSubgroup"]
    m3["FiniteLevel"]
    m4["KummerSubgroup"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.BranchPointSection.RootsAtPlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BranchPointSection.CrossedProductTopology](CrossedProductTopology.lean) · [BranchPointSection.RootsAtPlace](RootsAtPlace.lean) · [PlaceStabilizer.ClosedSubgroup](../../FunctionFields/PlaceStabilizer/ClosedSubgroup.lean) · [PlaceStabilizer.FiniteLevel](../../FunctionFields/PlaceStabilizer/FiniteLevel.lean) · [BranchPointSection.KummerSubgroup](KummerSubgroup.lean) · [BranchPointSection.RootsAtPlace](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/BranchPointSection/RootsAtPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossedProductTopology.lean](CrossedProductTopology.lean) | [<code>crossedProduct_isTopologicalGroup</code>](CrossedProductTopology.lean#L12) | [<code>isClosed_tower_E₂</code>](CrossedProductTopology.lean#L76) | [NonsplitLocalTheorem/BranchPointSection](../BranchPointSection.lean) |
| [RootsAtPlace.lean](RootsAtPlace.lean) | — | [<code>congruentToConstant_act_one₂</code>](RootsAtPlace.lean#L97) | [CrossedProductTopology](CrossedProductTopology.lean) |
| [KummerSubgroup.lean](KummerSubgroup.lean) | [<code>spK</code>](KummerSubgroup.lean#L8) | [<code>eq_one_of_fixesRoots_of_right_eq_one₂</code>](KummerSubgroup.lean#L55) | [RootsAtPlace](RootsAtPlace.lean) |
| [ClosedComplement.lean](ClosedComplement.lean) | [<code>sectionComplementSet</code>](ClosedComplement.lean#L26) | [<code>one_mem_sectionComplementSet</code>](ClosedComplement.lean#L59) | [KummerSubgroup](KummerSubgroup.lean) |
| [PlaceStabiliser.lean](PlaceStabiliser.lean) | — | [<code>exists_preservesPlace_fixes_right_eq</code>](PlaceStabiliser.lean#L52) | [KummerSubgroup](KummerSubgroup.lean) |
| [StabiliserCorrection.lean](StabiliserCorrection.lean) | — | [<code>exists_act_div_root_congruentToConstant</code>](StabiliserCorrection.lean#L18) | [KummerSubgroup](KummerSubgroup.lean) |
| [Section.lean](Section.lean) | — | [<code>exists_section_mem_sectionComplementSet</code>](Section.lean#L9) | [ClosedComplement](ClosedComplement.lean) |
| [ParameterCorrection.lean](ParameterCorrection.lean) | — | [<code>exists_fixesRoots_right_eq</code>](ParameterCorrection.lean#L9) | [StabiliserCorrection](StabiliserCorrection.lean) |
| [Main.lean](Main.lean) | — | [<code>branchPointStabilizerSplits_holds</code>](Main.lean#L17) | [ParameterCorrection](ParameterCorrection.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 2 | [PlaceStabilizer/ClosedSubgroup](../../FunctionFields/PlaceStabilizer/ClosedSubgroup.lean) → [BranchPointSection/RootsAtPlace](RootsAtPlace.lean) |
| Towers | 2 | [Levels/CuspConjugation](../Towers/Levels/CuspConjugation.lean) → [BranchPointSection/PlaceStabiliser](PlaceStabiliser.lean) |
| BranchPointSection.lean | 1 | [NonsplitLocalTheorem/BranchPointSection](../BranchPointSection.lean) → [BranchPointSection/CrossedProductTopology](CrossedProductTopology.lean) |
| PuncturedSurfaceWeights | 1 | [WeightOfLifts/Main](../../PuncturedSurfaceWeights/WeightOfLifts/Main.lean) → [BranchPointSection/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 9 | [BranchPointSection/Main](Main.lean) → [BranchPointSection/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/BranchPointSection/Main.lean) |
| Main.lean | 1 | [BranchPointSection/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) |
