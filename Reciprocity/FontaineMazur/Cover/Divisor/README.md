# Divisor

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>Reciprocity.FontaineMazur.Cover.Divisor</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,477 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 1 instance, 348 theorem.

## Reading path

One exit from this directory is [Induction](Induction.lean), imported by [FontaineMazur/Cover/Curve](../Curve.lean). Follow that import in reverse to see the surrounding argument.

[Divisor/Induction](Induction.lean) → [Cover/Curve](../Curve.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `base_mono`

In this directory, [Divisor.Basic](Basic.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : c \le c^{\prime} )$

The conclusion is

$$
( \mathsf{base} \thinspace c : \mathsf{Pt} \thinspace K \to \mathbb{R} ) \le \mathsf{base} \thinspace c^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem base_mono
    (h : c ≤ c') :
    (base c : Pt K → ℝ) ≤ base c'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Divisor.Defs"]
    m1["Divisor.Basic"]
    m2["BaseCurve.Defs"]
    m3["TestFunctions"]
    m4["Dilation"]
    m5["FreeDivisor.Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Divisor.Defs](Defs.lean) · [Divisor.Basic](Basic.lean) · [BaseCurve.Defs](../../BaseCurve/Defs.lean) · [Divisor.TestFunctions](TestFunctions.lean) · [WeakCurve.Dilation](../WeakCurve/Dilation.lean) · [FreeDivisor.Basic](../FreeDivisor/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsBump</code>](Defs.lean#L11) | [<code>eventually_thin</code>](Defs.lean#L24) | [Cover/Point](../Point.lean) |
| [Basic.lean](Basic.lean) | — | [<code>sum</code>](Basic.lean#L422) | [Defs](Defs.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>ambientMul</code>](TestFunctions.lean#L21) | [<code>sum</code>](TestFunctions.lean#L158) | [Basic](Basic.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>isTest_of_sheets</code>](Approximation.lean#L239) | [TestFunctions](TestFunctions.lean) |
| [Induction.lean](Induction.lean) | — | [<code>IsDivisor.admissible_induction</code>](Induction.lean#L9) | [Approximation](Approximation.lean) |
| [Norm.lean](Norm.lean) | [<code>secondJetSize</code>](Norm.lean#L56) | [<code>exists_base_plateau</code>](Norm.lean#L197) | [Approximation](Approximation.lean) |
| [ThinBumps.lean](ThinBumps.lean) | — | [<code>exists_radius_of_thin</code>](ThinBumps.lean#L96) | [Norm](Norm.lean) |
| [PartitionOfUnity.lean](PartitionOfUnity.lean) | — | [<code>IsBump.thin_stack</code>](PartitionOfUnity.lean#L223) | [ThinBumps](ThinBumps.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseCurve | 1 | [BaseCurve/Defs](../../BaseCurve/Defs.lean) → [Divisor/Basic](Basic.lean) |
| Point.lean | 1 | [Cover/Point](../Point.lean) → [Divisor/Defs](Defs.lean) |
| WeilPairing | 1 | [SmoothFunctions/Plateau](../../WeilPairing/SmoothFunctions/Plateau.lean) → [Divisor/Approximation](Approximation.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Zeros | 8 | [Divisor/TestFunctions](TestFunctions.lean) → [Zeros/PairingInvolution](../../Zeros/PairingInvolution.lean) |
| Sheet | 7 | [Divisor/Approximation](Approximation.lean) → [Limit/Tower](../Sheet/Limit/Tower.lean) |
| Local | 5 | [Divisor/TestFunctions](TestFunctions.lean) → [Towers/Quotient](../../Local/Towers/Quotient.lean) |
| WeakCurve | 5 | [Divisor/Approximation](Approximation.lean) → [WeakCurve/Basic](../WeakCurve/Basic.lean) |
| FarFibre | 4 | [Divisor/PartitionOfUnity](PartitionOfUnity.lean) → [FarFibre/Specialisation](../FarFibre/Specialisation.lean) |
