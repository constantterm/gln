# Profile Calculus

[Project guide](../../../README.md) · [Up to RationalPoints](../README.md)

<code>GaussianModel.RationalPoints.ProfileCalculus</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,742 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 26 def, 9 structure, 2 class, 1 inductive, 2 abbrev, 4 instance, 315 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [RationalPoints/Isotropic/Defs](../Isotropic/Defs.lean). Follow that import in reverse to see the surrounding argument.

[ProfileCalculus/Defs](Defs.lean) → [Isotropic/Defs](../Isotropic/Defs.lean) → … 3 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_Γ`

In this directory, [ProfileCalculus.Defs](Defs.lean#L165) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : L . \mathsf{Sub} \thinspace \iota )$

The conclusion is

$$
\exists B , F . \mathsf{Off} \thinspace B \land \mathsf{Bdl} \thinspace B \land B \le A \land F . \Gamma \thinspace A = F . \mathsf{sec} \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_Γ
    (A : L.Sub ι) :
    ∃ B, F.Off B ∧ Bdl B ∧ B ≤ A ∧ F.Γ A = F.sec B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Profile"]
    m1["ProfileCalculus.Defs"]
    m2["FactorExchange"]
    m3["Main"]
    m4["SlopeAdditivityPrice"]
    m5["Isotropic.Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProfileCalculus.Profile](Profile.lean) · [ProfileCalculus.Defs](Defs.lean) · [Defs.FactorExchange](../../Foundations/Defs/FactorExchange.lean) · [Fibres.Main](../../Foundations/Fibres/Main.lean) · [ProfileCalculus.SlopeAdditivityPrice](SlopeAdditivityPrice.lean) · [Isotropic.Defs](../Isotropic/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Profile.lean](Profile.lean) | [<code>Profile</code>](Profile.lean#L8) | [<code>tendsto_of</code>](Profile.lean#L154) | [CurveSquare/Profile](../../Foundations/CurveSquare/Profile.lean) |
| [Crossing.lean](Crossing.lean) | — | [<code>slopesGe</code>](Crossing.lean#L47) | [Crossings/Main](../../Foundations/Zeros/Crossings/Main.lean) |
| [LayerDecomposition.lean](LayerDecomposition.lean) | — | [<code>Smooth.sub_le_integral</code>](LayerDecomposition.lean#L8) | [TestFunctions/Main](../TestFunctions/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Equipped</code>](Defs.lean#L19) | [<code>T_eq_pack</code>](Defs.lean#L174) | [Profile](Profile.lean) |
| [SlopeAdditivityPrice.lean](SlopeAdditivityPrice.lean) | — | [<code>h0_translate_of_subquotient</code>](SlopeAdditivityPrice.lean#L179) | [Defs](Defs.lean) |
| [Sections.lean](Sections.lean) | — | [<code>Sections_scalarComap</code>](Sections.lean#L204) | [SlopeAdditivityPrice](SlopeAdditivityPrice.lean) |
| [Kernels.lean](Kernels.lean) | — | [<code>K_inf</code>](Kernels.lean#L149) | [Sections](Sections.lean) |
| [SymmetryLeadingTerms.lean](SymmetryLeadingTerms.lean) | — | [<code>of_values</code>](SymmetryLeadingTerms.lean#L74) | [Kernels](Kernels.lean) |
| [KernelSlopes.lean](KernelSlopes.lean) | — | [<code>Smooth.square_V</code>](KernelSlopes.lean#L143) | [SymmetryLeadingTerms](SymmetryLeadingTerms.lean) |
| [KernelValue.lean](KernelValue.lean) | [<code>Curve.Point.General</code>](KernelValue.lean#L8) | [<code>Points.Axis.value_near</code>](KernelValue.lean#L81) | [SymmetryLeadingTerms](SymmetryLeadingTerms.lean) |
| [ThinDiagonal.lean](ThinDiagonal.lean) | [<code>Setting</code>](ThinDiagonal.lean#L14) | [<code>dist_diagonal</code>](ThinDiagonal.lean#L257) | [KernelSlopes](KernelSlopes.lean) |
| [AbelMatchedSubspaces.lean](AbelMatchedSubspaces.lean) | [<code>Matched</code>](AbelMatchedSubspaces.lean#L9) | [<code>inf_kcomap</code>](AbelMatchedSubspaces.lean#L66) | [KernelValue](KernelValue.lean) |
| [ExactLeadingTerms.lean](ExactLeadingTerms.lean) | [<code>Exact</code>](ExactLeadingTerms.lean#L88) | [<code>exists_exact</code>](ExactLeadingTerms.lean#L104) | [ThinDiagonal](ThinDiagonal.lean) |
| [AbelDisjointAxes.lean](AbelDisjointAxes.lean) | — | [<code>h0_eq</code>](AbelDisjointAxes.lean#L191) | [AbelMatchedSubspaces](AbelMatchedSubspaces.lean) |
| [Cutting.lean](Cutting.lean) | [<code>V</code>](Cutting.lean#L42) | [<code>cutting</code>](Cutting.lean#L100) | [ExactLeadingTerms](ExactLeadingTerms.lean) |
| [AbelTheorem.lean](AbelTheorem.lean) | — | [<code>h0_eq</code>](AbelTheorem.lean#L112) | [AbelDisjointAxes](AbelDisjointAxes.lean) |
| [SlopeLowerBounds.lean](SlopeLowerBounds.lean) | [<code>thinAt</code>](SlopeLowerBounds.lean#L10) | [<code>cross</code>](SlopeLowerBounds.lean#L142) | [AbelTheorem](AbelTheorem.lean) |
| [GraphLeastSlope.lean](GraphLeastSlope.lean) | [<code>GraphAbove</code>](GraphLeastSlope.lean#L9) | [<code>Smooth.layerAbove_nearby</code>](GraphLeastSlope.lean#L93) | [SlopeLowerBounds](SlopeLowerBounds.lean) |
| [ThinLayers.lean](ThinLayers.lean) | [<code>_root_.GaussianFoundations.Curve.diagonals</code>](ThinLayers.lean#L53) | [<code>Axis.slopesGe_diagonal</code>](ThinLayers.lean#L81) | [GraphLeastSlope](GraphLeastSlope.lean) |
| [Main.lean](Main.lean) | — | — | [ThinLayers](ThinLayers.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 10 | [Defs/FactorExchange](../../Foundations/Defs/FactorExchange.lean) → [ProfileCalculus/Defs](Defs.lean) |
| Scalars | 4 | [Scalars/Defs](../Scalars/Defs.lean) → [ProfileCalculus/Defs](Defs.lean) |
| TestFunctions | 4 | [TestFunctions/Main](../TestFunctions/Main.lean) → [ProfileCalculus/KernelSlopes](KernelSlopes.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Construction | 10 | [ProfileCalculus/Defs](Defs.lean) → [Configurations/Defs](../Construction/Configurations/Defs.lean) |
| Isotropic | 4 | [ProfileCalculus/Defs](Defs.lean) → [Isotropic/Defs](../Isotropic/Defs.lean) |
| SharpPoints | 2 | [ProfileCalculus/Defs](Defs.lean) → [SharpPoints/LimitField](../SharpPoints/LimitField.lean) |
| SquareVolumes | 2 | [ProfileCalculus/Cutting](Cutting.lean) → [SquareVolumes/VanishingSections](../SquareVolumes/VanishingSections.lean) |
| Curves | 1 | [ProfileCalculus/Defs](Defs.lean) → [Curves/Basic](../Curves/Basic.lean) |
