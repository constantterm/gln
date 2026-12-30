# Removable Poles

[Project guide](../../../README.md) · [Up to Frobenius](../README.md)

<code>PCurvature.Frobenius.RemovablePoles</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 471 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 4 def, 1 structure, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Frobenius/UnitRoots](../UnitRoots.lean). Follow that import in reverse to see the surrounding argument.

[RemovablePoles/Main](Main.lean) → [Frobenius/UnitRoots](../UnitRoots.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `natDegree_expand_le`

In this directory, [RemovablePoles.CovariantDerivative](CovariantDerivative.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : O [ X ] \rbrace$

- $( h : a . \mathsf{natDegree} \le b )$

The conclusion is

$$
( \mathsf{expand} \thinspace O \thinspace p \thinspace a ) . \mathsf{natDegree} \le p \cdot b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem natDegree_expand_le
    {a : O[X]}
    (h : a.natDegree ≤ b) :
    (expand O p a).natDegree ≤ p * b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PoleOrder"]
    m1["CovariantDerivative"]
    m2["DividedCovariant<br/>Derivatives"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RemovablePoles.PoleOrder](PoleOrder.lean) · [RemovablePoles.CovariantDerivative](CovariantDerivative.lean) · [RemovablePoles.DividedCovariantDerivatives](DividedCovariantDerivatives.lean) · [RemovablePoles.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DividedCovariantDerivatives.lean](DividedCovariantDerivatives.lean) | [<code>Diff</code>](DividedCovariantDerivatives.lean#L9) | [<code>Wide.dvd_nabla</code>](DividedCovariantDerivatives.lean#L123) | [Frobenius/Divisibility](../Divisibility.lean) |
| [PoleOrder.lean](PoleOrder.lean) | [<code>Size</code>](PoleOrder.lean#L8) | [<code>of_degree</code>](PoleOrder.lean#L73) | [Frobenius/Divisibility](../Divisibility.lean) |
| [HorizontalQuotient.lean](HorizontalQuotient.lean) | — | [<code>dvd_iterate</code>](HorizontalQuotient.lean#L52) | [DividedCovariantDerivatives](DividedCovariantDerivatives.lean) |
| [CovariantDerivative.lean](CovariantDerivative.lean) | [<code>Diff.series</code>](CovariantDerivative.lean#L10) | [<code>size_iterate</code>](CovariantDerivative.lean#L63) | [PoleOrder](PoleOrder.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_approx</code>](Main.lean#L66) | [CovariantDerivative](CovariantDerivative.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Divisibility.lean | 2 | [Frobenius/Divisibility](../Divisibility.lean) → [RemovablePoles/PoleOrder](PoleOrder.lean) |
| Basic | 1 | [Basic/FundamentalMatrix](../../Basic/FundamentalMatrix.lean) → [RemovablePoles/DividedCovariantDerivatives](DividedCovariantDerivatives.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoleBounds | 2 | [RemovablePoles/PoleOrder](PoleOrder.lean) → [PoleBounds/Main](../PoleBounds/Main.lean) |
| UnitRoots.lean | 1 | [RemovablePoles/Main](Main.lean) → [Frobenius/UnitRoots](../UnitRoots.lean) |
