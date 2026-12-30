# Fiber Classes

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.FiberClasses</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 369 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 structure, 5 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [AllDegrees/SingleScale/SharpFibre](../../../NumberFields/AllDegrees/SingleScale/SharpFibre.lean). Follow that import in reverse to see the surrounding argument.

[FiberClasses/Reduction](Reduction.lean) → [SingleScale/SharpFibre](../../../NumberFields/AllDegrees/SingleScale/SharpFibre.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `off`

In this directory, [FiberClasses.RationalFibers](RationalFibers.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Labels} \thinspace S \thinspace E \thinspace N \thinspace H \thinspace c )$

- $\lbrace i : \mathbb{N} \rbrace$

- $( h_{2} : s_{2} \thinspace i \ne 0 )$

- $( h_{1} : \forall v , s_{1} \thinspace i \ne N \thinspace v \cdot s_{2} \thinspace i )$

The conclusion is

$$
( E \thinspace i ) . \mathsf{Off} \thinspace ( \mathsf{qq} \thinspace ( s_{1} \thinspace i , s_{2} \thinspace i ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem off
    (h : Labels S E N H c)
    {i : ℕ}
    (h₂ : s₂ i ≠ 0)
    (h₁ : ∀ v, s₁ i ≠ N v * s₂ i) :
    (E i).Off (qq (s₁ i, s₂ i))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["RationalFibers"]
    m2["Scale"]
    m3["SlimSequences"]
    m4["Curve"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FiberClasses.Reduction](Reduction.lean) · [FiberClasses.RationalFibers](RationalFibers.lean) · [TameOperations.Scale](../TameOperations/Scale.lean) · [Limits.SlimSequences](../../Places/Real/Limits/SlimSequences.lean) · [FiberClasses.Curve](Curve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>node</code>](Reduction.lean#L33) | [<code>dist_red_fib</code>](Reduction.lean#L73) | [Transfer/HarderNarasimhanProperties](../Transfer/HarderNarasimhanProperties.lean) |
| [Limit.lean](Limit.lean) | — | [<code>tendsto_mass</code>](Limit.lean#L56) | [Reduction](Reduction.lean) |
| [RationalFibers.lean](RationalFibers.lean) | [<code>Labels</code>](RationalFibers.lean#L18) | [<code>Labels.red</code>](RationalFibers.lean#L133) | [Reduction](Reduction.lean) |
| [Curve.lean](Curve.lean) | [<code>atNode</code>](Curve.lean#L16) | [<code>inner_curve_atPoint_ge</code>](Curve.lean#L44) | [RationalFibers](RationalFibers.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 3 | [Transfer/HarderNarasimhanProperties](../Transfer/HarderNarasimhanProperties.lean) → [FiberClasses/Reduction](Reduction.lean) |
| TameOperations | 2 | [TameOperations/Scale](../TameOperations/Scale.lean) → [FiberClasses/Limit](Limit.lean) |
| Places | 1 | [Limits/SlimSequences](../../Places/Real/Limits/SlimSequences.lean) → [FiberClasses/RationalFibers](RationalFibers.lean) |
| Places.lean | 1 | [Foundations/Places](../../Places.lean) → [FiberClasses/Reduction](Reduction.lean) |
| Variables | 1 | [Variables/Shear](../Variables/Shear.lean) → [FiberClasses/Curve](Curve.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 4 | [FiberClasses/Reduction](Reduction.lean) → [SingleScale/SharpFibre](../../../NumberFields/AllDegrees/SingleScale/SharpFibre.lean) |
| Transfer | 2 | [FiberClasses/Curve](Curve.lean) → [Transfer/FiberBounds](../Transfer/FiberBounds.lean) |
