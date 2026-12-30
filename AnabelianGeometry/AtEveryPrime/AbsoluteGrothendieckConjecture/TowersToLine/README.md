# Towers To Line

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersToLine</code>

**Scope.** 3 local files, 48 Lean files including subdirectories, 4,308 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 def, 1 structure, 147 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [WeakMarkings/CrossedProducts/Notation](../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[TowersToLine/Main](Main.lean) → [CrossedProducts/Notation](../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cap_map_eq_one_of_mem_cyc_conj_atEveryPrime`

In this subtree, [CuspClasses.CappedDerivation](CuspClasses/CappedDerivation.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hc} : \mathbf{N1} \thinspace A \thinspace A^{\prime} \thinspace U \thinspace \mathsf{y0} \thinspace \pi )$

- $\lbrace f \thinspace d : X . F \rbrace$

- $( \mathsf{hf} : f \in U )$

- $( \mathsf{hd} : d \in \mathsf{Cyc} \thinspace ( f \cdot \mathsf{y0} \cdot f^{-1} ) )$

Here $\mathbf{N1}$ denotes `CapAtEveryPrime`.

The conclusion is

$$
d \in U \land \pi \thinspace d = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cap_map_eq_one_of_mem_cyc_conj_atEveryPrime
    (hc : CapAtEveryPrime A A' U y0 π)
    {f d : X.F}
    (hf : f ∈ U)
    (hd : d ∈ Cyc (f * y0 * f⁻¹)) :
    d ∈ U ∧ π d = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["CappedDerivation"]
    m2["AdditiveFunctionForm"]
    m3["CappedGroupPreimage"]
    m4["CuspClass"]
    m5["FullLatticeStep"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TowersToLine.Statement](Statement.lean) · [CuspClasses.CappedDerivation](CuspClasses/CappedDerivation.lean) · [CuspGroups.AdditiveFunctionForm](CuspGroups/AdditiveFunctionForm.lean) · [CuspGroups.CappedGroupPreimage](CuspGroups/CappedGroupPreimage.lean) · [CuspClasses.CuspClass](CuspClasses/CuspClass.lean) · [CuspClasses.FullLatticeStep](../TowerBranchPoint/CuspClasses/FullLatticeStep.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BranchResidues](BranchResidues/README.md) | 8 | [<code>exists_multiplier_ne_zero_of_cyc_ne_atEveryPrime</code>](BranchResidues/NonzeroMultiplier.lean#L15) |
| [ComponentSums](ComponentSums/README.md) | 1 | [<code>at_iff_exists_smul_atEveryPrime</code>](ComponentSums/ClassPoint.lean#L53) |
| [CuspClasses](CuspClasses/README.md) | 21 | [<code>exists_limit_element_preserving_place_atEveryPrime</code>](CuspClasses/LimitPlace.lean#L73) |
| [CuspGroups](CuspGroups/README.md) | 7 | [<code>additive_factor_through_form_atEveryPrime</code>](CuspGroups/AdditiveFunctionForm.lean#L21) |
| [DerivationsRegularForms](DerivationsRegularForms/README.md) | 1 | [<code>finiteSetInFiniteExtension_of_in_atEveryPrime</code>](DerivationsRegularForms/FiniteExtension.lean#L9) |
| [HyperplanePoints](HyperplanePoints/README.md) | 7 | [<code>pt_Gens_atEveryPrime</code>](HyperplanePoints/Generators.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsEmbeddingOverAlgClosure₃AtEveryPrime</code>](Defs.lean#L13) | — | [TowersAndLogarithmicForms/TowerDefs](../TowersAndLogarithmicForms/TowerDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>InAtEveryPrime</code>](Statement.lean#L16) | — | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>picardReductionImplication_holds₃_atEveryPrime</code>](Main.lean#L59) | [CuspClasses/CuspClass](CuspClasses/CuspClass.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 48 | [TowersToLine/Main](../../../AbsoluteGrothendieckConjecture/TowersToLine/Main.lean) → [TowersToLine/Main](Main.lean) |
| TowersAndLogarithmicForms | 6 | [TowersAndLogarithmicForms/CappedGroupStatements](../TowersAndLogarithmicForms/CappedGroupStatements.lean) → [TowersToLine/Statement](Statement.lean) |
| GenusZero | 4 | [GenusZero/Statements](../GenusZero/Statements.lean) → [TowersToLine/Statement](Statement.lean) |
| GaussFieldsAbelConverse | 2 | [GaussFieldsAbelConverse/Statement](../GaussFieldsAbelConverse/Statement.lean) → [TowersToLine/Statement](Statement.lean) |
| OpenGroupSplitting | 1 | [OpenGroupSplitting/Defs](../OpenGroupSplitting/Defs.lean) → [TowersToLine/Statement](Statement.lean) |

## Used outside by

76 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerBranchPoint | 41 | [CuspClasses/LimitPlace](CuspClasses/LimitPlace.lean) → [LimitClassesOfZeros/ConjugateCocycles](../TowerBranchPoint/LimitClassesOfZeros/ConjugateCocycles.lean) |
| GenusBound | 20 | [TowersToLine/Statement](Statement.lean) → [GenusBound/Statement](../GenusBound/Statement.lean) |
| ProPIsomorphisms | 3 | [TowersToLine/Main](Main.lean) → [OneCusp/Main](../ProPIsomorphisms/OneCusp/Main.lean) |
| AnyGenus | 2 | [TowersToLine/Defs](Defs.lean) → [AnyGenus/Statements](../AnyGenus/Statements.lean) |
| SmoothCurveNoNode | 2 | [TowersToLine/Main](Main.lean) → [TowerForms/Part02](../SmoothCurveNoNode/TowerForms/Part02.lean) |
