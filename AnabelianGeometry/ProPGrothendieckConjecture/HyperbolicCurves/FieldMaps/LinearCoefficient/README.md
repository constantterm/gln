# Linear Coefficient

[Project guide](../../../../../README.md) · [Up to FieldMaps](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.FieldMaps.LinearCoefficient</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 289 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MetabelianUnipotent/Intertwining/Rows](../../MetabelianUnipotent/Intertwining/Rows.lean). Follow that import in reverse to see the surrounding argument.

[LinearCoefficient/Main](Main.lean) → [Intertwining/Rows](../../MetabelianUnipotent/Intertwining/Rows.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `y1_eta`

In this directory, [LinearCoefficient.Formula](Formula.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \rbrace$

- $( \mathsf{hy} : y \in O )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `NodalCurveWithGroup`, $\mathbf{N3}$ denotes `IsCharacterCocyclePair`.

The conclusion is

$$
\exists \eta , \forall m : Y . Q \to \mathbb{C} \mathbf{N1} [ p ] , \mathbf{N2} . \mathbf{N3} \thinspace O \thinspace 1 \thinspace m \to m \thinspace y = \mathsf{sy} \thinspace \eta \thinspace ( m \thinspace \circ x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem y1_eta
    {y}
    (hy : y ∈ O) :
    ∃ η, ∀ m : Y.Q → ℂ_[p], NodalCurveWithGroup.IsCharacterCocyclePair O 1 m → m y = sy η (m ∘ x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TaylorPolynomial.Main"]
    m1["Formula"]
    m2["GermSpan"]
    m3["UniversalCocycleAssembly"]
    m4["LinearCoefficient.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TaylorPolynomial.Main](../../TaylorPolynomial/Main.lean) · [LinearCoefficient.Formula](Formula.lean) · [ProperCurves.GermSpan](../../ProperCurves/GermSpan.lean) · [ProperCurves.UniversalCocycleAssembly](../../ProperCurves/UniversalCocycleAssembly.lean) · [LinearCoefficient.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Formula.lean](Formula.lean) | — | [<code>y1_one</code>](Formula.lean#L117) | [ProperCurves/UniversalCocycleAssembly](../../ProperCurves/UniversalCocycleAssembly.lean) |
| [Main.lean](Main.lean) | — | [<code>y1_of</code>](Main.lean#L105) | [Formula](Formula.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProperCurves | 2 | [ProperCurves/GermSpan](../../ProperCurves/GermSpan.lean) → [LinearCoefficient/Formula](Formula.lean) |
| RankFactorization | 1 | [RankFactorization/Main](../../RankFactorization/Main.lean) → [LinearCoefficient/Main](Main.lean) |
| Reductions | 1 | [Reductions/CommonKernel](../../Reductions/CommonKernel.lean) → [LinearCoefficient/Formula](Formula.lean) |
| TaylorPolynomial | 1 | [TaylorPolynomial/Main](../../TaylorPolynomial/Main.lean) → [LinearCoefficient/Formula](Formula.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LinearCoefficient/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) |
| MetabelianUnipotent | 1 | [LinearCoefficient/Main](Main.lean) → [Intertwining/Rows](../../MetabelianUnipotent/Intertwining/Rows.lean) |
