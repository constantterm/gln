# Blind Fields

[Project guide](../../../../../README.md) · [Up to EigenvalueCorrelation](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.EigenvalueCorrelation.BlindFields</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 512 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 3 abbrev, 1 instance, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HybridCorrelationCriterion/EigenvalueCorrelation/Correlation](../Correlation.lean). Follow that import in reverse to see the surrounding argument.

[BlindFields/Main](Main.lean) → [EigenvalueCorrelation/Correlation](../Correlation.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Typical.pull`

In this directory, [BlindFields.TypicalPoints](TypicalPoints.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Typical} \thinspace p )$

- $( g : M . \mathsf{Hom} \thinspace M )$

- $( c : e . \mathsf{comp} \thinspace K . \mathsf{id} = g . \mathsf{comp} \thinspace e )$

The conclusion is

$$
\mathsf{Typical} \thinspace ( \mathsf{pull} \thinspace p \thinspace g \thinspace c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Typical.pull
    (h : Typical p)
    (g : M.Hom M)
    (c : e.comp K.id = g.comp e) :
    Typical (pull p g c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TypicalPoints"]
    m2["Main"]
    m3["TypicalStates"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[BlindFields.Defs](Defs.lean) · [BlindFields.TypicalPoints](TypicalPoints.lean) · [Blinding.Main](../../../Algebraicity/Blinding/Main.lean) · [BlindFields.TypicalStates](TypicalStates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>gap</code>](Defs.lean#L12) | [<code>IsLimit.uprod</code>](Defs.lean#L62) | [DeFinetti/Defs](../../../Algebraicity/DeFinetti/Defs.lean) |
| [Galois.lean](Galois.lean) | — | [<code>exists_galois_test</code>](Galois.lean#L49) | [DeFinetti/LargeNumbers](../../../Algebraicity/DeFinetti/LargeNumbers.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>back</code>](Ultraproduct.lean#L13) | [<code>inner_eq_zero_of_isLimit</code>](Ultraproduct.lean#L62) | [Defs](Defs.lean) |
| [TypicalPoints.lean](TypicalPoints.lean) | [<code>pull</code>](TypicalPoints.lean#L44) | [<code>exists_typical</code>](TypicalPoints.lean#L62) | [Defs](Defs.lean) |
| [TypicalStates.lean](TypicalStates.lean) | — | [<code>exists_state</code>](TypicalStates.lean#L62) | [TypicalPoints](TypicalPoints.lean) |
| [Flags.lean](Flags.lean) | — | [<code>exists_all</code>](Flags.lean#L67) | [TypicalStates](TypicalStates.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_projection</code>](Main.lean#L43) | [Flags](Flags.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebraicity | 6 | [DeFinetti/Main](../../../Algebraicity/DeFinetti/Main.lean) → [BlindFields/Flags](Flags.lean) |
| Foundations | 2 | [Flags/DirectIntegral](../../../../Foundations/Existence/Flags/DirectIntegral.lean) → [BlindFields/Galois](Galois.lean) |
| MaassForms | 2 | [Point/Stacks](../../../../MaassForms/RemoteFields/Point/Stacks.lean) → [BlindFields/Defs](Defs.lean) |
| Defs.lean | 1 | [EigenvalueCorrelation/Defs](../Defs.lean) → [BlindFields/Ultraproduct](Ultraproduct.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correlation.lean | 1 | [BlindFields/Main](Main.lean) → [EigenvalueCorrelation/Correlation](../Correlation.lean) |
