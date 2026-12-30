# Shapiro

[Project guide](../../../../../README.md) · [Up to OrthogonalProcyclicFiniteness](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.OrthogonalProcyclicFiniteness.Shapiro</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 545 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 14 theorem.

## Reading path

One exit from this directory is [InvariantFunctionals](InvariantFunctionals.lean), imported by [OrthogonalProcyclicFiniteness/QuadraticRoots/InvariantBilinearForms](../QuadraticRoots/InvariantBilinearForms.lean). Follow that import in reverse to see the surrounding argument.

[Shapiro/InvariantFunctionals](InvariantFunctionals.lean) → [QuadraticRoots/InvariantBilinearForms](../QuadraticRoots/InvariantBilinearForms.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `shapiroTransfer_holds`

In this directory, [Shapiro.PushforwardTransfer](PushforwardTransfer.lean#L21) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `pushforwardEqTransfer`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shapiroTransfer_holds :
    pushforwardEqTransfer p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["PushforwardTransfer"]
    m2["TransferModP"]
    m3["NonzeroClass"]
    m4["MeasureLevels"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Shapiro.Main](Main.lean) · [Shapiro.PushforwardTransfer](PushforwardTransfer.lean) · [Coboundary.TransferModP](../Coboundary/TransferModP.lean) · [CrossedMaps.NonzeroClass](../CrossedMaps/NonzeroClass.lean) · [CrossedMaps.MeasureLevels](../CrossedMaps/MeasureLevels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>locallyConstantDual</code>](Statements.lean#L8) | — | [ClosedSurfaceWeights/Statement](../../Statement.lean) |
| [InvariantFunctionals.lean](InvariantFunctionals.lean) | — | [<code>procyclicInvariantFunctional_vanishing_holds</code>](InvariantFunctionals.lean#L246) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>shapiroModP_holds</code>](Main.lean#L48) | [Statements](Statements.lean) |
| [PushforwardTransfer.lean](PushforwardTransfer.lean) | — | [<code>shapiroTransfer_holds</code>](PushforwardTransfer.lean#L21) | [Main](Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [ClosedSurfaceWeights/Statement](../../Statement.lean) → [Shapiro/Statements](Statements.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedMaps | 4 | [Shapiro/Main](Main.lean) → [CrossedMaps/NonzeroClass](../CrossedMaps/NonzeroClass.lean) |
| Coboundary | 2 | [Shapiro/PushforwardTransfer](PushforwardTransfer.lean) → [Coboundary/TransferModP](../Coboundary/TransferModP.lean) |
| FreeActions | 2 | [Shapiro/Main](Main.lean) → [FreeActions/RegularCrossedMaps](../FreeActions/RegularCrossedMaps.lean) |
| QuadraticRoots | 1 | [Shapiro/InvariantFunctionals](InvariantFunctionals.lean) → [QuadraticRoots/InvariantBilinearForms](../QuadraticRoots/InvariantBilinearForms.lean) |
