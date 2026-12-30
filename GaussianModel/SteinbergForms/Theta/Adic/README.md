# Adic

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>GaussianModel.SteinbergForms.Theta.Adic</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,867 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 5 structure, 193 theorem.

## Reading path

One exit from this directory is [Family](Family.lean), imported by [SteinbergForms/Model/MixedCMPoints](../../Model/MixedCMPoints.lean). Follow that import in reverse to see the surrounding argument.

[Adic/Family](Family.lean) → [Model/MixedCMPoints](../../Model/MixedCMPoints.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_mem_sec`

In this directory, [Adic.Sections](Sections.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f \thinspace g \rbrace$

The conclusion is

$$
f \in y . \mathsf{Sec} \thinspace X \to g \in y . \mathsf{Sec} \thinspace X^{\prime} \to f \cdot g \in y . \mathsf{Sec} \thinspace ( X + X^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_mem_sec
    {f g} :
    f ∈ y.Sec X → g ∈ y.Sec X' → f * g ∈ y.Sec (X + X')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Sections"]
    m2["MonomialJetHeight"]
    m3["ZeroEstimate"]
    m4["Family"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OrdinaryConfigurations.Main](../OrdinaryConfigurations/Main.lean) · [Adic.Sections](Sections.lean) · [Torus.MonomialJetHeight](../Torus/MonomialJetHeight.lean) · [Torus.ZeroEstimate](../Torus/ZeroEstimate.lean) · [Adic.Family](Family.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixConfigurations.lean](MatrixConfigurations.lean) | [<code>IsRows</code>](MatrixConfigurations.lean#L84) | [<code>span_le</code>](MatrixConfigurations.lean#L226) | [Adic/Rank](../../../SteinbergRankThree/Adic/Rank.lean) |
| [JetsToCoefficients.lean](JetsToCoefficients.lean) | — | [<code>Full.exchange</code>](JetsToCoefficients.lean#L97) | [MatrixConfigurations](MatrixConfigurations.lean) |
| [ModerateSeries.lean](ModerateSeries.lean) | [<code>above</code>](ModerateSeries.lean#L11) | [<code>prod</code>](ModerateSeries.lean#L230) | [MatrixConfigurations](MatrixConfigurations.lean) |
| [DifferentialOperators.lean](DifferentialOperators.lean) | [<code>fact</code>](DifferentialOperators.lean#L12) | [<code>exists_taylor</code>](DifferentialOperators.lean#L91) | [ModerateSeries](ModerateSeries.lean) |
| [Jets.lean](Jets.lean) | [<code>jetRows</code>](Jets.lean#L11) | [<code>pull</code>](Jets.lean#L113) | [ModerateSeries](ModerateSeries.lean) |
| [Radius.lean](Radius.lean) | — | [<code>converges_jet</code>](Radius.lean#L124) | [DifferentialOperators](DifferentialOperators.lean) |
| [Sections.lean](Sections.lean) | [<code>Sized</code>](Sections.lean#L31) | [<code>exists_bot</code>](Sections.lean#L219) | [Torus/MonomialJetHeight](../Torus/MonomialJetHeight.lean) |
| [Family.lean](Family.lean) | [<code>Config.Inside</code>](Family.lean#L14) | [<code>excess_adic_ker_le</code>](Family.lean#L190) | [Sections](Sections.lean) |
| [JetLifts.lean](JetLifts.lean) | [<code>liftableJetThickness</code>](JetLifts.lean#L72) | [<code>Round.lifts</code>](JetLifts.lean#L156) | [Family](Family.lean) |
| [TaylorOperator.lean](TaylorOperator.lean) | — | [<code>Polarised.Lifts.exists_operator</code>](TaylorOperator.lean#L28) | [JetLifts](JetLifts.lean) |
| [Regular.lean](Regular.lean) | — | [<code>rk_span_le</code>](Regular.lean#L153) | [TaylorOperator](TaylorOperator.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [FormalGroups/FormalMaps](../../AbelianVarieties/FormalGroups/FormalMaps.lean) → [Adic/ModerateSeries](ModerateSeries.lean) |
| OrdinaryConfigurations | 2 | [OrdinaryConfigurations/Main](../OrdinaryConfigurations/Main.lean) → [Adic/Sections](Sections.lean) |
| SteinbergRankThree | 2 | [Adic/Rank](../../../SteinbergRankThree/Adic/Rank.lean) → [Adic/MatrixConfigurations](MatrixConfigurations.lean) |
| Torus | 2 | [Torus/MonomialJetHeight](../Torus/MonomialJetHeight.lean) → [Adic/Sections](Sections.lean) |
| Legs | 1 | [Congruences/IntegralAutomorphisms](../../Legs/Congruences/IntegralAutomorphisms.lean) → [Adic/DifferentialOperators](DifferentialOperators.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Torus | 4 | [Adic/Regular](Regular.lean) → [Torus/Regular](../Torus/Regular.lean) |
| Deformation | 2 | [Adic/Family](Family.lean) → [Sections/FibreConfiguration](../../Deformation/Sections/FibreConfiguration.lean) |
| Local | 2 | [Adic/Family](Family.lean) → [ThetaSections/TaylorLogarithmKernels](../../Local/ThetaSections/TaylorLogarithmKernels.lean) |
| Legs | 1 | [Adic/DifferentialOperators](DifferentialOperators.lean) → [Points/FlagIdeals](../../Legs/Points/FlagIdeals.lean) |
| Model | 1 | [Adic/Family](Family.lean) → [Model/MixedCMPoints](../../Model/MixedCMPoints.lean) |
