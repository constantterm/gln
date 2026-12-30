# Locally Finite Functions

[Project guide](../../../../README.md) · [Up to Chains](../README.md)

<code>ArtinConjecture.AllFields.Chains.LocallyFiniteFunctions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,071 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 5 structure, 1 abbrev, 140 theorem.

## Reading path

One exit from this directory is [FundamentalFamilies](FundamentalFamilies.lean), imported by [OrdinaryChains/Conjugation/Pullback](../../Complexes/OrdinaryChains/Conjugation/Pullback.lean). Follow that import in reverse to see the surrounding argument.

[LocallyFiniteFunctions/FundamentalFamilies](FundamentalFamilies.lean) → [Conjugation/Pullback](../../Complexes/OrdinaryChains/Conjugation/Pullback.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inc_ne`

In this directory, [LocallyFiniteFunctions.Basic](Basic.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{inc} \thinspace t \thinspace u \ne 0 )$

The conclusion is

$$
t \subseteq u \land t . \mathsf{length} + 1 = u . \mathsf{length}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inc_ne
    (h : inc t u ≠ 0) :
    t ⊆ u ∧ t.length + 1 = u.length
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FundamentalChainDefs"]
    m1["Basic"]
    m2["EquivariantFunctions"]
    m3["StaircaseDefs"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Chains.FundamentalChainDefs](../FundamentalChainDefs.lean) · [LocallyFiniteFunctions.Basic](Basic.lean) · [LocallyFiniteFunctions.EquivariantFunctions](EquivariantFunctions.lean) · [BrauerQuotient.StaircaseDefs](../../SphereSpectrum/BrauerQuotient/StaircaseDefs.lean) · [FundamentalFamily.Defs](../../SphereSpectrum/BrauerQuotient/FundamentalFamily/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Sup</code>](Basic.lean#L107) | [<code>eqv_choice</code>](Basic.lean#L192) | [Chains/FundamentalChainDefs](../FundamentalChainDefs.lean) |
| [EquivariantFunctions.lean](EquivariantFunctions.lean) | [<code>Mixed</code>](EquivariantFunctions.lean#L36) | [<code>_root_.ArtinAllFields.Ch.Fib.Valid.exists_coeff</code>](EquivariantFunctions.lean#L240) | [Basic](Basic.lean) |
| [Duality.lean](Duality.lean) | [<code>Dual</code>](Duality.lean#L15) | [<code>Fn.dual_sign</code>](Duality.lean#L155) | [EquivariantFunctions](EquivariantFunctions.lean) |
| [FundamentalFamilies.lean](FundamentalFamilies.lean) | — | [<code>Fib.IsFund.glue</code>](FundamentalFamilies.lean#L138) | [Duality](Duality.lean) |
| [TopHomology.lean](TopHomology.lean) | [<code>Parts</code>](TopHomology.lean#L44) | [<code>IsFam.cls_congr</code>](TopHomology.lean#L266) | [FundamentalFamilies](FundamentalFamilies.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Chains/Basic](../Basic.lean) → [LocallyFiniteFunctions/EquivariantFunctions](EquivariantFunctions.lean) |
| FundamentalChainDefs.lean | 1 | [Chains/FundamentalChainDefs](../FundamentalChainDefs.lean) → [LocallyFiniteFunctions/Basic](Basic.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphereSpectrum | 11 | [LocallyFiniteFunctions/Basic](Basic.lean) → [BrauerQuotient/StaircaseDefs](../../SphereSpectrum/BrauerQuotient/StaircaseDefs.lean) |
| Complexes | 5 | [LocallyFiniteFunctions/FundamentalFamilies](FundamentalFamilies.lean) → [Conjugation/Pullback](../../Complexes/OrdinaryChains/Conjugation/Pullback.lean) |
| PoincareDuality | 2 | [LocallyFiniteFunctions/FundamentalFamilies](FundamentalFamilies.lean) → [PoincareDuality/Main](../PoincareDuality/Main.lean) |
| Cuts | 1 | [LocallyFiniteFunctions/EquivariantFunctions](EquivariantFunctions.lean) → [Cuts/PeriodicDuality](../Cuts/PeriodicDuality.lean) |
| FundamentalFamily.lean | 1 | [LocallyFiniteFunctions/TopHomology](TopHomology.lean) → [Chains/FundamentalFamily](../FundamentalFamily.lean) |
