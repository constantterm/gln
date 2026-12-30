# Quadratic

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>Reciprocity.FontaineMazur.Cover.Quadratic</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,455 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 5 structure, 70 theorem.

## Reading path

One exit from this directory is [JetSlopes](JetSlopes.lean), imported by [FontaineMazur/Cover/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Quadratic/JetSlopes](JetSlopes.lean) → [Cover/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Controls.exists_gt`

In this directory, [Quadratic.Lipschitz](Lipschitz.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Controls} \thinspace G \thinspace V \thinspace R \thinspace C )$

- $( \mathsf{lt} : C \cdot \tau \lt d )$

The conclusion is

$$
\exists \tau^{\prime} \gt \tau , C \cdot \tau^{\prime} \lt d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Controls.exists_gt
    (h : Controls G V R C)
    (lt : C * τ < d) :
    ∃ τ' > τ, C * τ' < d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Lipschitz"]
    m2["BaseDivisors"]
    m3["ExplicitFormula"]
    m4["Multiplication"]
    m5["TwoStepInequality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Quadratic.Defs](Defs.lean) · [Quadratic.Lipschitz](Lipschitz.lean) · [WeakCurve.BaseDivisors](../WeakCurve/BaseDivisors.lean) · [WeilPairing.ExplicitFormula](../../WeilPairing/ExplicitFormula.lean) · [Quadratic.Multiplication](Multiplication.lean) · [Quadratic.TwoStepInequality](TwoStepInequality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsControlled</code>](Defs.lean#L20) | — | [WeakCurve/Defs](../WeakCurve/Defs.lean) |
| [ExponentialTails.lean](ExponentialTails.lean) | [<code>SlopeTailLE</code>](ExponentialTails.lean#L14) | [<code>product</code>](ExponentialTails.lean#L79) | [Slope/Convolution](../../Ground/Slope/Convolution.lean) |
| [InvariantKernel.lean](InvariantKernel.lean) | [<code>IsPolar</code>](InvariantKernel.lean#L13) | [<code>exists_form</code>](InvariantKernel.lean#L164) | [WeilPairing/ExplicitFormula](../../WeilPairing/ExplicitFormula.lean) |
| [Lipschitz.lean](Lipschitz.lean) | — | [<code>LivesNear.integral_mul_le_add</code>](Lipschitz.lean#L115) | [Defs](Defs.lean) |
| [Multiplication.lean](Multiplication.lean) | — | [<code>HasBoundedSlopes.exists_shifts</code>](Multiplication.lean#L78) | [Lipschitz](Lipschitz.lean) |
| [JetSlopes.lean](JetSlopes.lean) | — | [<code>HasHeights.hasSlopes</code>](JetSlopes.lean#L135) | [Multiplication](Multiplication.lean) |
| [TwoStepInequality.lean](TwoStepInequality.lean) | — | [<code>HasBoundedSlopes.two_steps</code>](TwoStepInequality.lean#L13) | [Multiplication](Multiplication.lean) |
| [BasePairing.lean](BasePairing.lean) | — | [<code>HasBoundedSlopes.crossTerm_base</code>](BasePairing.lean#L122) | [TwoStepInequality](TwoStepInequality.lean) |
| [SheetMean.lean](SheetMean.lean) | — | [<code>HasBoundedSlopes.frequently_integral_le_pairing</code>](SheetMean.lean#L112) | [BasePairing](BasePairing.lean) |
| [Intersection.lean](Intersection.lean) | [<code>intersection</code>](Intersection.lean#L14) | [<code>isPolar</code>](Intersection.lean#L107) | [SheetMean](SheetMean.lean) |
| [Heights.lean](Heights.lean) | — | [<code>exists_form</code>](Heights.lean#L112) | [Intersection](Intersection.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeakCurve | 4 | [WeakCurve/Shift](../WeakCurve/Shift.lean) → [Quadratic/Multiplication](Multiplication.lean) |
| Divisor.lean | 2 | [Cover/Divisor](../Divisor.lean) → [Quadratic/InvariantKernel](InvariantKernel.lean) |
| Ground | 2 | [Slope/Convolution](../../Ground/Slope/Convolution.lean) → [Quadratic/ExponentialTails](ExponentialTails.lean) |
| Square | 2 | [Square/Dimension](../Square/Dimension.lean) → [Quadratic/Heights](Heights.lean) |
| WeilPairing | 2 | [WeilPairing/ExplicitFormula](../../WeilPairing/ExplicitFormula.lean) → [Quadratic/InvariantKernel](InvariantKernel.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Quadratic/Heights](Heights.lean) → [Cover/Main](../Main.lean) |
| DeRham | 1 | [Quadratic/JetSlopes](JetSlopes.lean) → [Sections/StepDivisorHeight](../../DeRham/Sections/StepDivisorHeight.lean) |
| Local | 1 | [Quadratic/JetSlopes](JetSlopes.lean) → [Conductor/PlacesDeterminePairing](../../Local/Conductor/PlacesDeterminePairing.lean) |
