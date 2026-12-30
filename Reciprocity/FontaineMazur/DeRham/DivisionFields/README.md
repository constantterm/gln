# Division Fields

[Project guide](../../../../README.md) · [Up to DeRham](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.DivisionFields</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 303 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 1 def, 3 structure, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MovingFamily/Family/Main](../MovingFamily/Family/Main.lean). Follow that import in reverse to see the surrounding argument.

[DivisionFields/Main](Main.lean) → [Family/Main](../MovingFamily/Family/Main.lean) → [DeRham/Main](../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `not_mem_ramified`

In this directory, [DivisionFields.Cyclotomic](Cyclotomic.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{cop} : p . \mathsf{Coprime} \thinspace k )$

The conclusion is

$$
p \notin \mathsf{Primes} . \mathsf{ramified} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_mem_ramified
    (cop : p.Coprime k) :
    p ∉ Primes.ramified F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Discriminants"]
    m1["Cyclotomic"]
    m2["Submodularity"]
    m3["Loss.Main"]
    m4["DivisionFields.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DivisionFields.Discriminants](Discriminants.lean) · [DivisionFields.Cyclotomic](Cyclotomic.lean) · [Loss.Submodularity](../Loss/Submodularity.lean) · [Loss.Main](../Loss/Main.lean) · [DivisionFields.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Discriminants.lean](Discriminants.lean) | — | [<code>exists_divisionField</code>](Discriminants.lean#L37) | [Galois/BoundedConductor](../../Traces/Galois/BoundedConductor.lean) |
| [Defs.lean](Defs.lean) | [<code>Setting.Constants</code>](Defs.lean#L16) | [<code>Setting.hasCurve</code>](Defs.lean#L52) | [Noise/Defs](../Noise/Defs.lean) |
| [Cyclotomic.lean](Cyclotomic.lean) | [<code>GaloisField</code>](Cyclotomic.lean#L106) | [<code>exists_ground</code>](Cyclotomic.lean#L120) | [Discriminants](Discriminants.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_setting</code>](Main.lean#L11) | [Cyclotomic](Cyclotomic.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Loss | 4 | [Loss/Global](../Loss/Global.lean) → [DivisionFields/Main](Main.lean) |
| Noise | 2 | [Noise/CostProperties](../Noise/CostProperties.lean) → [DivisionFields/Main](Main.lean) |
| Traces | 2 | [Galois/BoundedConductor](../../Traces/Galois/BoundedConductor.lean) → [DivisionFields/Defs](Defs.lean) |
| JetTransfer | 1 | [ExactContact/Different](../../JetTransfer/ExactContact/Different.lean) → [DivisionFields/Discriminants](Discriminants.lean) |
| Kummer | 1 | [Kummer/Weights](../Kummer/Weights.lean) → [DivisionFields/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteGeneration | 1 | [DivisionFields/Main](Main.lean) → [FiniteGeneration/Main](../FiniteGeneration/Main.lean) |
| MovingFamily | 1 | [DivisionFields/Main](Main.lean) → [Family/Main](../MovingFamily/Family/Main.lean) |
