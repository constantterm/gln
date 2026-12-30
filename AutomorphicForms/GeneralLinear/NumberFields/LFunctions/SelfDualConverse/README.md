# Self Dual Converse

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.SelfDualConverse</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 489 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 54 def, 10 structure, 1 class, 1 abbrev, 1 instance, 24 theorem.

## Reading path

One exit from this directory is [ComplexFunctions](ComplexFunctions.lean), imported by [GeneralLinear/BridgeLanglandsGroup/Basic](../../../BridgeLanglandsGroup/Basic.lean). Follow that import in reverse to see the surrounding argument.

[SelfDualConverse/ComplexFunctions](ComplexFunctions.lean) → [BridgeLanglandsGroup/Basic](../../../BridgeLanglandsGroup/Basic.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pos`

In this directory, [SelfDualConverse.ComplexFunctions](ComplexFunctions.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Iso} \thinspace \Psi )$

- $( x : C )$

The conclusion is

$$
\mathsf{Pos} \thinspace x \leftrightarrow \exists r : \mathbb{R} , 0 \lt r \land \Psi \thinspace x = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pos
    (k : Iso Ψ)
    (x : C) :
    Pos x ↔ ∃ r : ℝ, 0 < r ∧ Ψ x = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["ComplexFunctions"]
    m2["Basic"]
    m3["CompletedLFunctions"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SelfDualConverse.Steps](Steps.lean) · [SelfDualConverse.ComplexFunctions](ComplexFunctions.lean) · [BridgeLanglandsGroup.Basic](../../../BridgeLanglandsGroup/Basic.lean) · [BridgeLanglandsGroup.CompletedLFunctions](../../../BridgeLanglandsGroup/CompletedLFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuarticTwistFamilies.lean](QuarticTwistFamilies.lean) | [<code>Fn</code>](QuarticTwistFamilies.lean#L10) | — | [BridgeTransfers/Statement](../../../BridgeTransfers/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>Arith</code>](Statement.lean#L27) | — | [RankinSelbergDefinitions/Defs](../../../RankinSelbergDefinitions/Defs.lean) |
| [Steps.lean](Steps.lean) | [<code>Dic</code>](Steps.lean#L15) | [<code>prime_iff</code>](Steps.lean#L50) | [Statement](Statement.lean) |
| [ComplexFunctions.lean](ComplexFunctions.lean) | — | [<code>s_fn</code>](ComplexFunctions.lean#L115) | [Steps](Steps.lean) |
| [FactorsAtInfinity.lean](FactorsAtInfinity.lean) | — | [<code>s_fac</code>](FactorsAtInfinity.lean#L26) | [Steps](Steps.lean) |
| [EulerProducts.lean](EulerProducts.lean) | — | [<code>eulerProduct_functionalEquation_holds</code>](EulerProducts.lean#L58) | [FactorsAtInfinity](FactorsAtInfinity.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BridgeTransfers | 2 | [BridgeTransfers/Equivalence](../../../BridgeTransfers/Equivalence.lean) → [SelfDualConverse/Steps](Steps.lean) |
| RankinSelbergDefinitions | 1 | [RankinSelbergDefinitions/Defs](../../../RankinSelbergDefinitions/Defs.lean) → [SelfDualConverse/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BridgeLanglandsGroup | 3 | [SelfDualConverse/ComplexFunctions](ComplexFunctions.lean) → [BridgeLanglandsGroup/Basic](../../../BridgeLanglandsGroup/Basic.lean) |
