# Smooth Module Base Change

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.SmoothModuleBaseChange</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 117 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 8 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [EveryField/BlockStep/Resolution](../../../AllFields/EveryField/BlockStep/Resolution.lean). Follow that import in reverse to see the surrounding argument.

[SmoothModuleBaseChange/BaseChange](BaseChange.lean) → [BlockStep/Resolution](../../../AllFields/EveryField/BlockStep/Resolution.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bcRep_rho_congr`

In this directory, [SmoothModuleBaseChange.BaseChange](BaseChange.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace H ]$

- $( V : \mathsf{Rep} . \lbrace 0 \rbrace \thinspace R \thinspace H )$

- $\lbrace g \thinspace g^{\prime} : H \rbrace$

- $( e : V . \rho \thinspace g = V . \rho \thinspace g^{\prime} )$

The conclusion is

$$
( ( \mathsf{baseChangeRep} \thinspace R^{\prime} ) . \mathsf{obj} \thinspace V ) . \rho \thinspace g = ( ( \mathsf{baseChangeRep} \thinspace R^{\prime} ) . \mathsf{obj} \thinspace V ) . \rho \thinspace g^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bcRep_rho_congr
    {H : Type}
    [Group H]
    (V : Rep.{0} R H)
    {g g' : H}
    (e : V.ρ g = V.ρ g') :
    ((baseChangeRep R').obj V).ρ g = ((baseChangeRep R').obj V).ρ g'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicTestDefs"]
    m1["BaseChange"]
    m2["Resolution"]
    m3["PatchedFunctorDefs"]
    m4["StageFunctors"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[BlockStep.BasicTestDefs](../../../AllFields/EveryField/BlockStep/BasicTestDefs.lean) · [SmoothModuleBaseChange.BaseChange](BaseChange.lean) · [BlockStep.Resolution](../../../AllFields/EveryField/BlockStep/Resolution.lean) · [BlockStep.PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) · [PatchedFunctors.StageFunctors](../../../AllFields/EveryField/BlockStep/PatchedFunctors/StageFunctors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChange.lean](BaseChange.lean) | [<code>triv</code>](BaseChange.lean#L25) | [<code>fwd_bijective</code>](BaseChange.lean#L80) | [BlockStep/BasicTestDefs](../../../AllFields/EveryField/BlockStep/BasicTestDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [BlockStep/BasicTestDefs](../../../AllFields/EveryField/BlockStep/BasicTestDefs.lean) → [SmoothModuleBaseChange/BaseChange](BaseChange.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [SmoothModuleBaseChange/BaseChange](BaseChange.lean) → [BlockStep/Resolution](../../../AllFields/EveryField/BlockStep/Resolution.lean) |
