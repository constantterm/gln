# Pole Bounds

[Project guide](../../../README.md) · [Up to Frobenius](../README.md)

<code>PCurvature.Frobenius.PoleBounds</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 681 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 17 def, 1 abbrev, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Frobenius/UnitRoots](../UnitRoots.lean). Follow that import in reverse to see the surrounding argument.

[PoleBounds/Main](Main.lean) → [Frobenius/UnitRoots](../UnitRoots.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_inv_linear`

In this directory, [PoleBounds.LocalExpansions](LocalExpansions.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \kappa )$

The conclusion is

$$
\exists f , \mathsf{germ} \thinspace T \thinspace a \thinspace ( X - C \thinspace ( T . \mathsf{pt} \thinspace s ) ) \cdot f = 1 \land \mathsf{Ord} \thinspace ( - 1 ) \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inv_linear
    (s : κ) :
    ∃ f, germ T a (X - C (T.pt s)) * f = 1 ∧ Ord (-1) f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DividedCovariant<br/>Derivatives"]
    m1["LocalExpansions"]
    m2["LaurentSeries"]
    m3["TaylorChangeOfLift"]
    m4["NegativeWeights"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[RemovablePoles.DividedCovariantDerivatives](../RemovablePoles/DividedCovariantDerivatives.lean) · [PoleBounds.LocalExpansions](LocalExpansions.lean) · [Frobenius.LaurentSeries](../LaurentSeries.lean) · [PoleBounds.TaylorChangeOfLift](TaylorChangeOfLift.lean) · [PoleBounds.NegativeWeights](NegativeWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalExpansions.lean](LocalExpansions.lean) | [<code>Divides</code>](LocalExpansions.lean#L12) | [<code>glue</code>](LocalExpansions.lean#L134) | [RemovablePoles/DividedCovariantDerivatives](../RemovablePoles/DividedCovariantDerivatives.lean) |
| [NegativeWeights.lean](NegativeWeights.lean) | [<code>residue</code>](NegativeWeights.lean#L34) | [<code>exists_respects</code>](NegativeWeights.lean#L126) | [LocalExpansions](LocalExpansions.lean) |
| [TaylorChangeOfLift.lean](TaylorChangeOfLift.lean) | [<code>tay</code>](TaylorChangeOfLift.lean#L12) | [<code>exists_change</code>](TaylorChangeOfLift.lean#L123) | [LocalExpansions](LocalExpansions.lean) |
| [PoleAtPoint.lean](PoleAtPoint.lean) | [<code>fault</code>](PoleAtPoint.lean#L13) | [<code>eventually_local</code>](PoleAtPoint.lean#L77) | [TaylorChangeOfLift](TaylorChangeOfLift.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_tower</code>](Main.lean#L71) | [PoleAtPoint](PoleAtPoint.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RemovablePoles | 2 | [RemovablePoles/PoleOrder](../RemovablePoles/PoleOrder.lean) → [PoleBounds/Main](Main.lean) |
| Basic | 1 | [Basic/Operations](../../Basic/Operations.lean) → [PoleBounds/Main](Main.lean) |
| LaurentSeries.lean | 1 | [Frobenius/LaurentSeries](../LaurentSeries.lean) → [PoleBounds/LocalExpansions](LocalExpansions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitRoots.lean | 1 | [PoleBounds/Main](Main.lean) → [Frobenius/UnitRoots](../UnitRoots.lean) |
