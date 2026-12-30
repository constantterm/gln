# Conductor

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>Reciprocity.FontaineMazur.Local.Conductor</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 585 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Local/Parameters/Conductor](../Parameters/Conductor.lean). Follow that import in reverse to see the surrounding argument.

[Conductor/Main](Main.lean) → [Parameters/Conductor](../Parameters/Conductor.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_sub`

In this directory, [Conductor.PlacesDeterminePairing](PlacesDeterminePairing.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hD} : \mathsf{IsTest} \thinspace D )$

The conclusion is

$$
\exists A \thinspace B , \mathsf{IsTestDivisor} \thinspace A \land \mathsf{IsTestDivisor} \thinspace B \land D = A - B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_sub
    (hD : IsTest D) :
    ∃ A B, IsTestDivisor A ∧ IsTestDivisor B ∧ D = A - B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JetSlopes"]
    m1["PlacesDeterminePairing"]
    m2["Towers.Quotient"]
    m3["Kernel.Quotient"]
    m4["LipschitzDivisorsCost"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Quadratic.JetSlopes](../../Cover/Quadratic/JetSlopes.lean) · [Conductor.PlacesDeterminePairing](PlacesDeterminePairing.lean) · [Towers.Quotient](../Towers/Quotient.lean) · [Kernel.Quotient](../Kernel/Quotient.lean) · [Conductor.LipschitzDivisorsCost](LipschitzDivisorsCost.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lengths.lean](Lengths.lean) | [<code>flat</code>](Lengths.lean#L62) | [<code>exists_second_order</code>](Lengths.lean#L96) | [Divisor/Norm](../../Cover/Divisor/Norm.lean) |
| [PlacesDeterminePairing.lean](PlacesDeterminePairing.lean) | — | [<code>form_eq</code>](PlacesDeterminePairing.lean#L100) | [Quadratic/JetSlopes](../../Cover/Quadratic/JetSlopes.lean) |
| [LipschitzDivisorsCost.lean](LipschitzDivisorsCost.lean) | [<code>LogCostLinearBound</code>](LipschitzDivisorsCost.lean#L33) | [<code>LogCostLinearBound.le_pairing</code>](LipschitzDivisorsCost.lean#L105) | [PlacesDeterminePairing](PlacesDeterminePairing.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.FontaineMazurTheory.Local.Tower.logConductor_of_powers</code>](Main.lean#L130) | [LipschitzDivisorsCost](LipschitzDivisorsCost.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 2 | [Divisor/Norm](../../Cover/Divisor/Norm.lean) → [Conductor/Lengths](Lengths.lean) |
| Kernel | 2 | [Kernel/Quotient](../Kernel/Quotient.lean) → [Conductor/PlacesDeterminePairing](PlacesDeterminePairing.lean) |
| Lipschitz | 1 | [Lipschitz/Defs](../Lipschitz/Defs.lean) → [Conductor/Main](Main.lean) |
| Towers | 1 | [Towers/Quotient](../Towers/Quotient.lean) → [Conductor/PlacesDeterminePairing](PlacesDeterminePairing.lean) |
| Zeros | 1 | [Zeros/Conductor](../../Zeros/Conductor.lean) → [Conductor/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parameters | 1 | [Conductor/Main](Main.lean) → [Parameters/Conductor](../Parameters/Conductor.lean) |
