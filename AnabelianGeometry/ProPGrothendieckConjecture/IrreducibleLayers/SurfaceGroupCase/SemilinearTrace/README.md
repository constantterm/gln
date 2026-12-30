# Semilinear Trace

[Project guide](../../../../../README.md) · [Up to SurfaceGroupCase](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.SurfaceGroupCase.SemilinearTrace</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 633 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 32 theorem.

## Reading path

One exit from this directory is [SeparatingCharacter](SeparatingCharacter.lean), imported by [SurfaceGroupCase/Main/Main](../Main/Main.lean). Follow that import in reverse to see the surrounding argument.

[SemilinearTrace/SeparatingCharacter](SeparatingCharacter.lean) → [Main/Main](../Main/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `operator_trivial_rep_eq_zero`

In this directory, [SemilinearTrace.SeparatingCharacter](SeparatingCharacter.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w \rbrace$

- $( \mathsf{nt} : \mathbf{N1} \thinspace X . \chi \thinspace w \thinspace \Theta )$

Here $\mathbf{N1}$ denotes `IsNaturalTensorDerivation`.

The conclusion is

$$
\Theta \thinspace \iota \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem operator_trivial_rep_eq_zero
    {w}
    (nt : IsNaturalTensorDerivation X.χ w Θ) :
    Θ ι 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Normalised<br/>GroupStatements"]
    m1["SeparatingCharacter"]
    m2["JordanDecomposition"]
    m3["Main"]
    m4["RationalBasis"]
    m5["SemisimplePart"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[IrreducibleLayers.NormalisedGroupStatements](../../NormalisedGroupStatements.lean) · [SemilinearTrace.SeparatingCharacter](SeparatingCharacter.lean) · [Eigenfunctions.JordanDecomposition](../../../SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/JordanDecomposition.lean) · [Main.Main](../Main/Main.lean) · [AdditiveFunctions.RationalBasis](../../InertiaAction/AdditiveFunctions/RationalBasis.lean) · [Representations.SemisimplePart](../../InertiaAction/Representations/SemisimplePart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparatingCharacter.lean](SeparatingCharacter.lean) | — | [<code>rigidityOfNilpotentPart_holds</code>](SeparatingCharacter.lean#L97) | [IrreducibleLayers/NormalisedGroupStatements](../../NormalisedGroupStatements.lean) |
| [TraceInvariance.lean](TraceInvariance.lean) | [<code>dualRepMatrixHom</code>](TraceInvariance.lean#L12) | [<code>j2_tr</code>](TraceInvariance.lean#L72) | [Layers/GoodLayers](../Layers/GoodLayers.lean) |
| [TraceKilled.lean](TraceKilled.lean) | [<code>j1M</code>](TraceKilled.lean#L13) | [<code>j1_tr</code>](TraceKilled.lean#L66) | [Layers/GoodLayers](../Layers/GoodLayers.lean) |
| [TensorPowerOverDeterminant.lean](TensorPowerOverDeterminant.lean) | — | [<code>exists_tensorPower_div_det</code>](TensorPowerOverDeterminant.lean#L67) | [TraceKilled](TraceKilled.lean) |
| [OuterSemilinearAction.lean](OuterSemilinearAction.lean) | — | [<code>j1_co</code>](OuterSemilinearAction.lean#L15) | [TensorPowerOverDeterminant](TensorPowerOverDeterminant.lean) |
| [TraceInvarianceMain.lean](TraceInvarianceMain.lean) | — | [<code>j2_of</code>](TraceInvarianceMain.lean#L9) | [OuterSemilinearAction](OuterSemilinearAction.lean) |
| [TraceKilledMain.lean](TraceKilledMain.lean) | — | [<code>j1_of</code>](TraceKilledMain.lean#L16) | [OuterSemilinearAction](OuterSemilinearAction.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 6 | [Eigenfunctions/JordanDecomposition](../../../SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/JordanDecomposition.lean) → [SemilinearTrace/SeparatingCharacter](SeparatingCharacter.lean) |
| Layers | 2 | [Layers/GoodLayers](../Layers/GoodLayers.lean) → [SemilinearTrace/TraceInvariance](TraceInvariance.lean) |
| Lemmas | 1 | [Lemmas/PadicPowers](../Lemmas/PadicPowers.lean) → [SemilinearTrace/TensorPowerOverDeterminant](TensorPowerOverDeterminant.lean) |
| MarkedGroups | 1 | [DoubleEquations/Main](../../../MarkedGroups/DoubleEquations/Main.lean) → [SemilinearTrace/TensorPowerOverDeterminant](TensorPowerOverDeterminant.lean) |
| NormalisedGroupStatements.lean | 1 | [IrreducibleLayers/NormalisedGroupStatements](../../NormalisedGroupStatements.lean) → [SemilinearTrace/SeparatingCharacter](SeparatingCharacter.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaAction | 3 | [SemilinearTrace/SeparatingCharacter](SeparatingCharacter.lean) → [AdditiveFunctions/RationalBasis](../../InertiaAction/AdditiveFunctions/RationalBasis.lean) |
| Main | 3 | [SemilinearTrace/SeparatingCharacter](SeparatingCharacter.lean) → [Main/Main](../Main/Main.lean) |
| Automorphisms | 1 | [SemilinearTrace/TraceKilledMain](TraceKilledMain.lean) → [Automorphisms/FaithfulFrameMain](../../Automorphisms/FaithfulFrameMain.lean) |
