# Closure

[Project guide](../../../../../README.md) · [Up to DirectImage](../README.md)

<code>GaussianModel.RankTwo.Descent.DirectImage.Closure</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 940 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Descent/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Closure/Main](Main.lean) → [Descent/Main](../../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isPacking_iff_iso`

In this directory, [Closure.IsomorphismInvariance](IsomorphismInvariance.lean#L12) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{IsPacking} \thinspace \Theta \leftrightarrow \mathsf{GraphIso} \thinspace \Theta \thinspace \bot \thinspace \top \thinspace \bot \thinspace \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isPacking_iff_iso :
    IsPacking Θ ↔ GraphIso Θ ⊥ ⊤ ⊥ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Packing"]
    m1["IsomorphismInvariance"]
    m2["ExactIsomorphism"]
    m3["SystemHeight"]
    m4["GeneralSubspace"]
    m5["TermTransport"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Slopes.Packing](../../../../Foundations/Slopes/Packing.lean) · [Closure.IsomorphismInvariance](IsomorphismInvariance.lean) · [RichFields.ExactIsomorphism](../../../../MaassForms/RichFields/ExactIsomorphism.lean) · [Degree.SystemHeight](../../../../MaassForms/Variety/Degree/SystemHeight.lean) · [Closure.GeneralSubspace](GeneralSubspace.lean) · [Closure.TermTransport](TermTransport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsomorphismInvariance.lean](IsomorphismInvariance.lean) | — | [<code>turns_rational</code>](IsomorphismInvariance.lean#L81) | [Hull/Family](../../../../MaassForms/Variety/Hull/Family.lean) |
| [KernelSubstitution.lean](KernelSubstitution.lean) | [<code>Dominates</code>](KernelSubstitution.lean#L14) | [<code>tendsto_rawHull</code>](KernelSubstitution.lean#L79) | [TaylorLayers/Defs](../../../Heights/TaylorLayers/Defs.lean) |
| [SiteTransport.lean](SiteTransport.lean) | [<code>Base.move</code>](SiteTransport.lean#L34) | [<code>Copy.Shares.of_meaning</code>](SiteTransport.lean#L107) | [Descent/DirectImageModel](../../DirectImageModel.lean) |
| [TermTransport.lean](TermTransport.lean) | [<code>point</code>](TermTransport.lean#L63) | [<code>exists_basis</code>](TermTransport.lean#L108) | [SiteTransport](SiteTransport.lean) |
| [GeneralSubspace.lean](GeneralSubspace.lean) | [<code>overLabel</code>](GeneralSubspace.lean#L11) | [<code>supplies_labelled</code>](GeneralSubspace.lean#L106) | [KernelSubstitution](KernelSubstitution.lean) |
| [FormulaApproximation.lean](FormulaApproximation.lean) | [<code>Approaches</code>](FormulaApproximation.lean#L30) | [<code>imitable_of_covers</code>](FormulaApproximation.lean#L125) | [KernelSubstitution](KernelSubstitution.lean) |
| [ApproximateIsomorphism.lean](ApproximateIsomorphism.lean) | — | [<code>exists_imitable</code>](ApproximateIsomorphism.lean#L68) | [FormulaApproximation](FormulaApproximation.lean) |
| [Main.lean](Main.lean) | — | [<code>DegreeOneModuleWithFarModel.exists_model</code>](Main.lean#L44) | [ApproximateIsomorphism](ApproximateIsomorphism.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 5 | [Degree/Boxes](../../../../MaassForms/Variety/Degree/Boxes.lean) → [Closure/TermTransport](TermTransport.lean) |
| BaseChange | 2 | [ClassCalculus/CostMonotonicity](../../../BaseChange/ClassCalculus/CostMonotonicity.lean) → [Closure/ApproximateIsomorphism](ApproximateIsomorphism.lean) |
| Defs.lean | 2 | [Descent/Defs](../../Defs.lean) → [Closure/ApproximateIsomorphism](ApproximateIsomorphism.lean) |
| DirectImageModel.lean | 2 | [Descent/DirectImageModel](../../DirectImageModel.lean) → [Closure/FormulaApproximation](FormulaApproximation.lean) |
| Foundations | 2 | [Slopes/Packing](../../../../Foundations/Slopes/Packing.lean) → [Closure/IsomorphismInvariance](IsomorphismInvariance.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Closure/Main](Main.lean) → [Descent/Main](../../Main.lean) |
| ModelSpecialisation.lean | 1 | [Closure/TermTransport](TermTransport.lean) → [DirectImage/ModelSpecialisation](../ModelSpecialisation.lean) |
| Pairing | 1 | [Closure/IsomorphismInvariance](IsomorphismInvariance.lean) → [Newton/LatticeTransport](../../Pairing/Newton/LatticeTransport.lean) |
| SignComparison | 1 | [Closure/IsomorphismInvariance](IsomorphismInvariance.lean) → [Cuts/Solutions](../../../SignComparison/Cuts/Solutions.lean) |
| StageSequence.lean | 1 | [Closure/SiteTransport](SiteTransport.lean) → [DirectImage/StageSequence](../StageSequence.lean) |
