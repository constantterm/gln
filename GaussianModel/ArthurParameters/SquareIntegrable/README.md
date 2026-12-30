# Square Integrable

[Project guide](../../../README.md) · [Up to ArthurParameters](../README.md)

<code>GaussianModel.ArthurParameters.SquareIntegrable</code>

**Scope.** 8 local files, 30 Lean files including subdirectories, 3,295 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 52 def, 15 structure, 3 class, 1 inductive, 8 abbrev, 9 instance, 218 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Degeneration/Orbifold/SquareAveraging](../Degeneration/Orbifold/SquareAveraging.lean). Follow that import in reverse to see the surrounding argument.

[SquareIntegrable/Main](Main.lean) → [Orbifold/SquareAveraging](../Degeneration/Orbifold/SquareAveraging.lean) → [ArthurParameters/Main](../Main.lean) → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `free_single`

In this directory, [SquareIntegrable.MeanSquare](MeanSquare.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma \thinspace x \thinspace a )$

The conclusion is

$$
\mathsf{free} \thinspace \Gamma \thinspace \iota \thinspace \gamma \thinspace ( \mathsf{single} \thinspace x \thinspace a ) = \mathsf{single} \thinspace ( \gamma \cdot x . 1 , x . 2 ) \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem free_single
    (γ x a) :
    free Γ ι γ (single x a) = single (γ * x.1, x.2) a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Translates"]
    m1["MeanSquare"]
    m2["ClassMatrices"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SquareIntegrable.Translates](Translates.lean) · [SquareIntegrable.MeanSquare](MeanSquare.lean) · [SquareIntegrable.ClassMatrices](ClassMatrices.lean) · [SquareIntegrable.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lamination](Lamination/README.md) | 22 | [<code>IsWeakLamination.of_hom</code>](Lamination/Pullback.lean#L124) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PositiveMatrices.lean](PositiveMatrices.lean) | [<code>row</code>](PositiveMatrices.lean#L15) | [<code>Dominates.nonneg</code>](PositiveMatrices.lean#L118) | <code>Mathlib.Analysis.InnerProductSpace.PiL2</code> |
| [Defs.lean](Defs.lean) | [<code>IsL2LimitOfStepFunctions</code>](Defs.lean#L13) | — | [Laminations/Defs](../../Ramanujan/Laminations/Defs.lean) |
| [StepFunctions.lean](StepFunctions.lean) | [<code>steps</code>](StepFunctions.lean#L12) | [<code>WeaklyContained.of_Lp</code>](StepFunctions.lean#L116) | [Defs](Defs.lean) |
| [VectorClasses.lean](VectorClasses.lean) | [<code>IsVectorClass</code>](VectorClasses.lean#L14) | — | [Defs](Defs.lean) |
| [Translates.lean](Translates.lean) | [<code>_root_.ArthurParameters.IsSymmetry.step</code>](Translates.lean#L16) | [<code>exists_translates</code>](Translates.lean#L67) | [StepFunctions](StepFunctions.lean) |
| [MeanSquare.lean](MeanSquare.lean) | [<code>Model</code>](MeanSquare.lean#L54) | [<code>Bound.weak</code>](MeanSquare.lean#L135) | [Translates](Translates.lean) |
| [ClassMatrices.lean](ClassMatrices.lean) | [<code>pair</code>](ClassMatrices.lean#L23) | [<code>_root_.ArthurParameters.NearFibres.dot_eq_zero</code>](ClassMatrices.lean#L142) | [MeanSquare](MeanSquare.lean) |
| [Main.lean](Main.lean) | [<code>squareAveraging</code>](Main.lean#L48) | [<code>averages_of_weak</code>](Main.lean#L27) | [ClassMatrices](ClassMatrices.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 37 | [HardFields/Main](../../Ramanujan/HardFields/Main.lean) → [SquareIntegrable/Main](Main.lean) |
| Tower | 1 | [Tower/Main](../Tower/Main.lean) → [SquareIntegrable/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 5 | [Lamination/Pullback](Lamination/Pullback.lean) → [Tower/Main](../Tower/Main.lean) |
| Degeneration | 4 | [SquareIntegrable/Main](Main.lean) → [Orbifold/SquareAveraging](../Degeneration/Orbifold/SquareAveraging.lean) |
| Arithmetic | 1 | [SquareIntegrable/Defs](Defs.lean) → [Arithmetic/Translations](../Arithmetic/Translations.lean) |
