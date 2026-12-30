# Maximal Leaf Semisimplicity

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.MaximalLeafSemisimplicity</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 941 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UniformWeights/MarkedGroups](../MarkedGroups.lean). Follow that import in reverse to see the surrounding argument.

[MaximalLeafSemisimplicity/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ab_inv_of_mem`

In this directory, [MaximalLeafSemisimplicity.FunctionalVanishing](FunctionalVanishing.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : X . F \rbrace$

- $( \mathsf{hx} : x \in M . V )$

The conclusion is

$$
M . \mathsf{ab} \thinspace x^{-1} = - M . \mathsf{ab} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ab_inv_of_mem
    {x : X.F}
    (hx : x ∈ M.V) :
    M.ab x⁻¹ = - M.ab x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Span"]
    m1["FunctionalVanishing"]
    m2["Derivation"]
    m3["JetFunctionals"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MaximalLeafSemisimplicity.Span](Span.lean) · [MaximalLeafSemisimplicity.FunctionalVanishing](FunctionalVanishing.lean) · [SemisimpleJets.Derivation](../../MetabelianJets/SenOperatorWeights/SemisimpleJets/Derivation.lean) · [MaximalLeafSemisimplicity.JetFunctionals](JetFunctionals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiltrationGeneration.lean](FiltrationGeneration.lean) | — | [<code>exists_mem_le_order_sub</code>](FiltrationGeneration.lean#L7) | <code>Mathlib</code> |
| [ActionOnJets.lean](ActionOnJets.lean) | — | [<code>jet_theta_sub_smul_mem</code>](ActionOnJets.lean#L48) | [SemisimpleJets/Action](../../MetabelianJets/SenOperatorWeights/SemisimpleJets/Action.lean) |
| [Span.lean](Span.lean) | — | [<code>exists_le_order_sub_onL_mem</code>](Span.lean#L80) | [FiltrationGeneration](FiltrationGeneration.lean) |
| [FunctionalVanishing.lean](FunctionalVanishing.lean) | — | [<code>functional_eq_zero_of_constantCoeff_eq_zero</code>](FunctionalVanishing.lean#L35) | [Span](Span.lean) |
| [JetFunctionals.lean](JetFunctionals.lean) | [<code>powDivisibleSubgroup₂</code>](JetFunctionals.lean#L39) | [<code>functional_eq_zero_of_congr_cycle</code>](JetFunctionals.lean#L66) | [FunctionalVanishing](FunctionalVanishing.lean) |
| [LeafFunctional.lean](LeafFunctional.lean) | — | [<code>phi_mem_Hw_of_form_mem_Hw</code>](LeafFunctional.lean#L102) | [JetFunctionals](JetFunctionals.lean) |
| [AnnihilatingProducts.lean](AnnihilatingProducts.lean) | [<code>functionalsKilledByThetaProduct</code>](AnnihilatingProducts.lean#L13) | [<code>exists_submodule_of_eigenfunctions</code>](AnnihilatingProducts.lean#L43) | [LeafFunctional](LeafFunctional.lean) |
| [Main.lean](Main.lean) | — | [<code>liftMaximalLeafCycleJetsSemisimple_holds</code>](Main.lean#L13) | [AnnihilatingProducts](AnnihilatingProducts.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MetabelianJets | 9 | [Abelianisation/Main](../../MetabelianJets/SenOperatorWeights/Abelianisation/Main.lean) → [MaximalLeafSemisimplicity/Main](Main.lean) |
| HodgeTateJets | 2 | [HodgeTateJets/EigenvectorsModuloSubspaceKey](../HodgeTateJets/EigenvectorsModuloSubspaceKey.lean) → [MaximalLeafSemisimplicity/AnnihilatingProducts](AnnihilatingProducts.lean) |
| EigenbasisStatements.lean | 1 | [UniformWeights/EigenbasisStatements](../EigenbasisStatements.lean) → [MaximalLeafSemisimplicity/JetFunctionals](JetFunctionals.lean) |
| OpenGroupSplitting | 1 | [JetFunctionals/DivisibilitySubgroup](../../OpenGroupSplitting/JetFunctionals/DivisibilitySubgroup.lean) → [MaximalLeafSemisimplicity/JetFunctionals](JetFunctionals.lean) |
| SenOperatorWeights | 1 | [KoszulLine/SemisimpleLeafModule](../../SenOperatorWeights/KoszulLine/SemisimpleLeafModule.lean) → [MaximalLeafSemisimplicity/Span](Span.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups.lean | 1 | [MaximalLeafSemisimplicity/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) |
