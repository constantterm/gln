# LFunction

[Project guide](../../../../README.md) · [Up to Weights](../README.md)

<code>Motives.AbelianVarieties.Weights.LFunction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 676 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/Weights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LFunction/Main](Main.lean) → [Weights/Main](../Main.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Bounded.card_le`

In this directory, [LFunction.EulerProduct](EulerProduct.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Bounded} \thinspace r \thinspace S \thinspace a )$

The conclusion is

$$
\exists d , \forall v , ( r \thinspace v ) . \mathsf{card} \le d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Bounded.card_le
    (h : Bounded r S a) :
    ∃ d, ∀ v, (r v).card ≤ d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirichletSeries"]
    m1["EulerProduct"]
    m2["AnalyticContinuation"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LFunction.DirichletSeries](DirichletSeries.lean) · [LFunction.EulerProduct](EulerProduct.lean) · [LFunction.AnalyticContinuation](AnalyticContinuation.lean) · [LFunction.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirichletSeries.lean](DirichletSeries.lean) | [<code>half</code>](DirichletSeries.lean#L7) | [<code>exists_exp_dirichlet</code>](DirichletSeries.lean#L147) | [Weights/Statement](../../../Weights/Statement.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>Bounded</code>](EulerProduct.lean#L19) | [<code>Bounded.continues</code>](EulerProduct.lean#L143) | [DirichletSeries](DirichletSeries.lean) |
| [AnalyticContinuation.lean](AnalyticContinuation.lean) | [<code>rankin</code>](AnalyticContinuation.lean#L128) | [<code>norm_eq_of_prod</code>](AnalyticContinuation.lean#L158) | [EulerProduct](EulerProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspFormTheorem</code>](Main.lean#L61) | [AnalyticContinuation](AnalyticContinuation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 1 | [NumberField/Main](../NumberField/Main.lean) → [LFunction/Main](Main.lean) |
| Purity | 1 | [Purity/Defs](../Purity/Defs.lean) → [LFunction/Main](Main.lean) |
| Representation | 1 | [Representation/Semisimple](../Representation/Semisimple.lean) → [LFunction/Main](Main.lean) |
| Weights | 1 | [Weights/Statement](../../../Weights/Statement.lean) → [LFunction/DirichletSeries](DirichletSeries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LFunction/Main](Main.lean) → [Weights/Main](../Main.lean) |
