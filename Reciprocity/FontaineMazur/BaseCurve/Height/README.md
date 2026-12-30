# Height

[Project guide](../../../../README.md) · [Up to BaseCurve](../README.md)

<code>Reciprocity.FontaineMazur.BaseCurve.Height</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 324 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/BaseCurve/Main02](../Main02.lean). Follow that import in reverse to see the surrounding argument.

[Height/Main](Main.lean) → [BaseCurve/Main02](../Main02.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `factors_pos`

In this directory, [Height.BalancedDivisorOpposite](BalancedDivisorOpposite.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
0 \lt T . \kappa \thinspace n \land ( 0 : \mathbb{R} ) \lt ( T . F \thinspace n ) . \mathsf{card} \land ( 0 : \mathbb{R} ) \lt T . c \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem factors_pos
    (n : ℕ) :
    0 < T.κ n ∧ (0 : ℝ) < (T.F n).card ∧ (0 : ℝ) < T.c n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["BalancedDivisorOpposite"]
    m2["LevelIntegralsChernoff"]
    m3["StepDivisors"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Span.Defs](../Span/Defs.lean) · [Height.BalancedDivisorOpposite](BalancedDivisorOpposite.lean) · [Tail.LevelIntegralsChernoff](../Tail/LevelIntegralsChernoff.lean) · [NullDivisors.StepDivisors](../../WeilPairing/NullDivisors/StepDivisors.lean) · [Height.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BalancedDivisorOpposite.lean](BalancedDivisorOpposite.lean) | — | [<code>tendsto_relVal_opposite</code>](BalancedDivisorOpposite.lean#L84) | [Span/Defs](../Span/Defs.lean) |
| [SubspaceCutBySteps.lean](SubspaceCutBySteps.lean) | — | [<code>exists_cut_of_opposite</code>](SubspaceCutBySteps.lean#L88) | [Tail/Basic](../Tail/Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>Span.exists_cut</code>](Main.lean#L13) | [SubspaceCutBySteps](SubspaceCutBySteps.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tail | 2 | [Tail/Basic](../Tail/Basic.lean) → [Height/SubspaceCutBySteps](SubspaceCutBySteps.lean) |
| Ground | 1 | [Slope/Tensor](../../Ground/Slope/Tensor.lean) → [Height/SubspaceCutBySteps](SubspaceCutBySteps.lean) |
| Span | 1 | [Span/Defs](../Span/Defs.lean) → [Height/BalancedDivisorOpposite](BalancedDivisorOpposite.lean) |
| WeilPairing | 1 | [NullDivisors/StepDivisors](../../WeilPairing/NullDivisors/StepDivisors.lean) → [Height/BalancedDivisorOpposite](BalancedDivisorOpposite.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main02.lean | 1 | [Height/Main](Main.lean) → [BaseCurve/Main02](../Main02.lean) |
