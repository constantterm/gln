# Taylor Polynomial

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.TaylorPolynomial</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 123 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[TaylorPolynomial/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `orderOfZeroOfForms_holds`

In this directory, [TaylorPolynomial.Main](Main.lean#L79) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `OrderOfZeroOfForms`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem orderOfZeroOfForms_holds :
    OrderOfZeroOfForms
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Assembly.Main"]
    m1["TaylorPolynomial.Main"]
    m2["UnramifiedMap"]
    m3["Statement"]
    m4["LeastOrder"]
    m5["OrderAtZero"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Assembly.Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) · [TaylorPolynomial.Main](Main.lean) · [Reductions.UnramifiedMap](../Reductions/UnramifiedMap.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean) · [Genericity.LeastOrder](../AffineCurves/Genericity/LeastOrder.lean) · [DoubleZero.OrderAtZero](../MetabelianUnipotent/DoubleZero/OrderAtZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>derivationTaylorPolynomial</code>](Main.lean#L10) | [<code>orderOfZeroOfForms_holds</code>](Main.lean#L79) | [Assembly/Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [TaylorPolynomial/Main](Main.lean) |
| SurfaceGroupActions | 1 | [Assembly/Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) → [TaylorPolynomial/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiscBounds | 3 | [TaylorPolynomial/Main](Main.lean) → [DiscBounds/Continuity](../DiscBounds/Continuity.lean) |
| AffineCurves | 1 | [TaylorPolynomial/Main](Main.lean) → [Genericity/LeastOrder](../AffineCurves/Genericity/LeastOrder.lean) |
| FieldMaps | 1 | [TaylorPolynomial/Main](Main.lean) → [LinearCoefficient/Formula](../FieldMaps/LinearCoefficient/Formula.lean) |
| HomTheorem | 1 | [TaylorPolynomial/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| MetabelianUnipotent | 1 | [TaylorPolynomial/Main](Main.lean) → [DoubleZero/OrderAtZero](../MetabelianUnipotent/DoubleZero/OrderAtZero.lean) |
