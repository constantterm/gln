# Complements

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Complements</code>

**Scope.** 0 local files, 13 Lean files including subdirectories, 1,808 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 34 def, 8 structure, 1 class, 4 abbrev, 2 instance, 177 theorem.

## Reading path

One exit from this directory is [Places/UnitQuaternionRepresentations/InertiaInvariants](Places/UnitQuaternionRepresentations/InertiaInvariants.lean), imported by [LFunctions/ParameterConductorBound/InverseRoots](../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/InverseRoots.lean). Follow that import in reverse to see the surrounding argument.

[UnitQuaternionRepresentations/InertiaInvariants](Places/UnitQuaternionRepresentations/InertiaInvariants.lean) → [ParameterConductorBound/InverseRoots](../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/InverseRoots.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `map_eq_one`

In this subtree, [UnitQuaternionRepresentations.Complex](Places/UnitQuaternionRepresentations/Complex.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma \rbrace$

The conclusion is

$$
Q . \pi \thinspace \sigma = 1 \leftrightarrow \mathsf{pos} \thinspace \sigma = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_eq_one
    {σ} :
    Q.π σ = 1 ↔ pos σ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Compositum"]
    m1["Complex"]
    m2["ComplexPlace"]
    m3["LocalTheorems"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UnitQuaternionRepresentations.Compositum](Places/UnitQuaternionRepresentations/Compositum.lean) · [UnitQuaternionRepresentations.Complex](Places/UnitQuaternionRepresentations/Complex.lean) · [Cone.ComplexPlace](../Cone/ComplexPlace.lean) · [Statements.LocalTheorems](../LocalFactors/Statements/LocalTheorems.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Completions](Completions/README.md) | 1 | [<code>exists_flowing</code>](Completions/Constants/Flow.lean#L113) |
| [Fields](Fields/README.md) | 6 | [<code>isSmith_singular</code>](Fields/Examples/SmithForm.lean#L126) |
| [Places](Places/README.md) | 6 | [<code>exists_waves_fixed</code>](Places/UnitQuaternionRepresentations/InertiaInvariants.lean#L95) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone | 5 | [Cone/ComplexPlace](../Cone/ComplexPlace.lean) → [UnitQuaternionRepresentations/Complex](Places/UnitQuaternionRepresentations/Complex.lean) |
| Foundations | 5 | [Rigidity/AnyConstant](../../Foundations/CodesAndCurves/Rigidity/AnyConstant.lean) → [Constants/Flow](Completions/Constants/Flow.lean) |
| Length | 1 | [Length/Theorems](../Length/Theorems.lean) → [SpectralParts/LatticeSummands](Fields/SpectralParts/LatticeSummands.lean) |
| LocalFactors | 1 | [LocalFactors/NewtonPotentialPoles](../LocalFactors/NewtonPotentialPoles.lean) → [UnitQuaternionRepresentations/Representations](Places/UnitQuaternionRepresentations/Representations.lean) |
| Rings | 1 | [Rings/Main](../Rings/Main.lean) → [SpectralParts/LatticeSummands](Fields/SpectralParts/LatticeSummands.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [Examples/SmithForm](Fields/Examples/SmithForm.lean) → [HarishChandra/Main](../../FormsAsCovers/FormsAtInfinity/CuspFormClass/Resonant/HarishChandra/Main.lean) |
| LocalFactors | 2 | [UnitQuaternionRepresentations/Complex](Places/UnitQuaternionRepresentations/Complex.lean) → [Statements/LocalTheorems](../LocalFactors/Statements/LocalTheorems.lean) |
| Arakelov | 1 | [SpectralParts/LatticeOnFrame](Fields/SpectralParts/LatticeOnFrame.lean) → [CycleModels/LatticeTensorProducts](../../Arakelov/Currents/CycleModels/LatticeTensorProducts.lean) |
| AutomorphicForms | 1 | [UnitQuaternionRepresentations/InertiaInvariants](Places/UnitQuaternionRepresentations/InertiaInvariants.lean) → [ParameterConductorBound/InverseRoots](../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/InverseRoots.lean) |
| PCurvature | 1 | [Constants/Flow](Completions/Constants/Flow.lean) → [Descent/Field](../../../PCurvature/Hull/Descent/Field.lean) |
