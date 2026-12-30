# Thick Points

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints</code>

**Scope.** 2 local files, 96 Lean files including subdirectories, 10,356 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 86 def, 35 structure, 1 inductive, 6 instance, 748 theorem.

## Reading path

One exit from this directory is [Rotations/Main](Rotations/Main.lean), imported by [SteinbergRankThree/Frames/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Rotations/Main](Rotations/Main.lean) → [Frames/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `amplify`

In this subtree, [Equations.Cutoff](Equations/Cutoff.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Parts} \thinspace F \thinspace s \thinspace t \thinspace ( 1 / 8 ) )$

The conclusion is

$$
\forall \varepsilon \gt 0 , \mathsf{Parts} \thinspace F \thinspace s \thinspace t \thinspace \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem amplify
    (a : Parts F s t (1 / 8)) :
    ∀ ε > 0, Parts F s t ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlateauDecomposition"]
    m1["Cutoff"]
    m2["Sums"]
    m3["Conjugates"]
    m4["Cells"]
    m5["CellEquations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Equations.PlateauDecomposition](Equations/PlateauDecomposition.lean) · [Equations.Cutoff](Equations/Cutoff.lean) · [Equations.Sums](Equations/Sums.lean) · [Frames.Conjugates](../Conjugates.lean) · [Equations.Cells](Equations/Cells.lean) · [Equations.CellEquations](../../../SteinbergForms/Frames/ThickPoints/Equations/CellEquations.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbsorbingSystems](AbsorbingSystems/README.md) | 14 | [<code>Setting.hasPads</code>](AbsorbingSystems/Main.lean#L43) |
| [Equations](Equations/README.md) | 10 | [<code>leaves</code>](Equations/Isotropy.lean#L8) |
| [Flags](Flags/README.md) | 5 | [<code>Setting.act_floor</code>](Flags/GlobalMinimisers.lean#L109) |
| [Isolation](Isolation/README.md) | 4 | [<code>Setting.hasIsolation</code>](Isolation/Main.lean#L51) |
| [Minimisers](Minimisers/README.md) | 12 | [<code>Setting.exists_matches</code>](Minimisers/Main.lean#L10) |
| [RationalApproximation](RationalApproximation/README.md) | 3 | [<code>_root_.SteinbergRankThree.Surface.Var.Setting.hasImitations</code>](RationalApproximation/Main.lean#L77) |
| [Rationality](Rationality/README.md) | 2 | [<code>Setting.thickPoints_of_imitations</code>](Rationality/Main.lean#L103) |
| [Rotations](Rotations/README.md) | 44 | [<code>addsOrders</code>](Rotations/Main.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Matches</code>](Defs.lean#L27) | — | [Frames/RationalField](../RationalField.lean) |
| [Main.lean](Main.lean) | — | [<code>Setting.thickPoints</code>](Main.lean#L12) | [RationalApproximation/Main](RationalApproximation/Main.lean) |

## Inputs from outside

97 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 17 | [RichFields/RichSubfields](../../../MaassForms/RichFields/RichSubfields.lean) → [Division/OperatorLift](Rotations/Division/OperatorLift.lean) |
| Lamination | 16 | [Diagonals/Frame](../../Lamination/Diagonals/Frame.lean) → [Division/OperatorLift](Rotations/Division/OperatorLift.lean) |
| JetShadows | 14 | [JetShadows/Defs](../JetShadows/Defs.lean) → [Equations/Isotropy](Equations/Isotropy.lean) |
| Surface | 7 | [Frames/Kernels](../../Surface/Frames/Kernels.lean) → [Rotations/Division](Rotations/Division.lean) |
| Conjugates.lean | 6 | [Frames/Conjugates](../Conjugates.lean) → [Rationality/Main](Rationality/Main.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 19 | [Tower/RandomDivisor](AbsorbingSystems/Tower/RandomDivisor.lean) → [RationalTowers/BoundedWidth](../../../SteinbergForms/Frames/RationalTowers/BoundedWidth.lean) |
| ApproximateRationality.lean | 1 | [ThickPoints/Main](Main.lean) → [Frames/ApproximateRationality](../ApproximateRationality.lean) |
| Main.lean | 1 | [Rotations/Main](Rotations/Main.lean) → [Frames/Main](../Main.lean) |
