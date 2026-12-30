# Sections

[Project guide](../../../../README.md) · [Up to Deformation](../README.md)

<code>GaussianModel.SteinbergForms.Deformation.Sections</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 3,101 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 38 def, 12 structure, 12 abbrev, 4 instance, 244 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/Model/Main](../../Model/Main.lean). Follow that import in reverse to see the surrounding argument.

[Sections/Main](Main.lean) → [Model/Main](../../Model/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_down`

In this directory, [Sections.Descent](Descent.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f \rbrace$

The conclusion is

$$
f \in \mathsf{down} \thinspace O \thinspace S \leftrightarrow \mathsf{up} \thinspace R \thinspace f \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_down
    {f} :
    f ∈ down O S ↔ up R f ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularFunctions"]
    m1["Descent"]
    m2["RegularFunctionBasis"]
    m3["RealRayClasses"]
    m4["EtaleCoordinates"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Sections.RegularFunctions](RegularFunctions.lean) · [Sections.Descent](Descent.lean) · [Sections.RegularFunctionBasis](RegularFunctionBasis.lean) · [Sections.RealRayClasses](RealRayClasses.lean) · [Sections.EtaleCoordinates](EtaleCoordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonOverconvergence.lean](NewtonOverconvergence.lean) | [<code>Local</code>](NewtonOverconvergence.lean#L129) | [<code>Unramified.pow_le</code>](NewtonOverconvergence.lean#L181) | <code>Mathlib</code> |
| [RegularFunctions.lean](RegularFunctions.lean) | [<code>Under</code>](RegularFunctions.lean#L11) | [<code>Unramified.under_pow</code>](RegularFunctions.lean#L184) | [NewtonOverconvergence](NewtonOverconvergence.lean) |
| [Descent.lean](Descent.lean) | [<code>Descends</code>](Descent.lean#L124) | [<code>Defined.free</code>](Descent.lean#L164) | [RegularFunctions](RegularFunctions.lean) |
| [EtaleCoordinates.lean](EtaleCoordinates.lean) | [<code>generic</code>](EtaleCoordinates.lean#L82) | [<code>exists_unramified</code>](EtaleCoordinates.lean#L179) | [RegularFunctions](RegularFunctions.lean) |
| [RegularFunctionBasis.lean](RegularFunctionBasis.lean) | [<code>Separates</code>](RegularFunctionBasis.lean#L11) | [<code>Separates.exists_basis</code>](RegularFunctionBasis.lean#L116) | [Descent](Descent.lean) |
| [AdeleTorsionPoint.lean](AdeleTorsionPoint.lean) | [<code>toPoint</code>](AdeleTorsionPoint.lean#L18) | [<code>exists_kill</code>](AdeleTorsionPoint.lean#L55) | [Points/BasicLattice](../../AbelianVarieties/Points/BasicLattice.lean) |
| [MixedVariety.lean](MixedVariety.lean) | [<code>Lat</code>](MixedVariety.lean#L16) | [<code>coeff_pow</code>](MixedVariety.lean#L271) | [AdeleTorsionPoint](AdeleTorsionPoint.lean) |
| [RealRayClasses.lean](RealRayClasses.lean) | [<code>Grows</code>](RealRayClasses.lean#L23) | [<code>RayPullbackLe.under</code>](RealRayClasses.lean#L143) | [RegularFunctionBasis](RegularFunctionBasis.lean) |
| [LiftCompleteSubring.lean](LiftCompleteSubring.lean) | [<code>Good</code>](LiftCompleteSubring.lean#L53) | [<code>Good.near</code>](LiftCompleteSubring.lean#L122) | [RealRayClasses](RealRayClasses.lean) |
| [CoefficientField.lean](CoefficientField.lean) | [<code>Whole</code>](CoefficientField.lean#L15) | [<code>Near.copies</code>](CoefficientField.lean#L167) | [LiftCompleteSubring](LiftCompleteSubring.lean) |
| [AlongIsogeny.lean](AlongIsogeny.lean) | [<code>Member</code>](AlongIsogeny.lean#L12) | [<code>level</code>](AlongIsogeny.lean#L166) | [CoefficientField](CoefficientField.lean) |
| [MatrixFibre.lean](MatrixFibre.lean) | [<code>mask</code>](MatrixFibre.lean#L36) | [<code>computes_ofRows</code>](MatrixFibre.lean#L77) | [ColengthCost/Corank](../ColengthCost/Corank.lean) |
| [Isogeny.lean](Isogeny.lean) | — | [<code>moves</code>](Isogeny.lean#L96) | [AlongIsogeny](AlongIsogeny.lean) |
| [FibreConfiguration.lean](FibreConfiguration.lean) | [<code>rowsOf</code>](FibreConfiguration.lean#L19) | [<code>computes</code>](FibreConfiguration.lean#L172) | [MatrixFibre](MatrixFibre.lean) |
| [NearAdele.lean](NearAdele.lean) | [<code>Setup.act</code>](NearAdele.lean#L37) | [<code>rules</code>](NearAdele.lean#L84) | [Isogeny](Isogeny.lean) |
| [TrivialDeformation.lean](TrivialDeformation.lean) | — | [<code>exists_trivial</code>](TrivialDeformation.lean#L61) | [FibreConfiguration](FibreConfiguration.lean) |
| [MixedCMPoints.lean](MixedCMPoints.lean) | [<code>Fixes</code>](MixedCMPoints.lean#L154) | [<code>exists_isTwist</code>](MixedCMPoints.lean#L195) | [NearAdele](NearAdele.lean) |
| [Main.lean](Main.lean) | [<code>stretch</code>](Main.lean#L71) | [<code>exists_hasDeformations</code>](Main.lean#L165) | [MixedCMPoints](MixedCMPoints.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 9 | [FormalGroups/Factors](../../AbelianVarieties/FormalGroups/Factors.lean) → [Sections/MixedVariety](MixedVariety.lean) |
| Theta | 3 | [Adic/Family](../../Theta/Adic/Family.lean) → [Sections/FibreConfiguration](FibreConfiguration.lean) |
| Tubes | 3 | [Tubes/Main](../Tubes/Main.lean) → [Sections/Main](Main.lean) |
| ArithmeticGroups | 2 | [ArithmeticGroups/LocalComparison](../../ArithmeticGroups/LocalComparison.lean) → [Sections/NearAdele](NearAdele.lean) |
| Legs | 2 | [Points/SharpHeight](../../Legs/Heights/Points/SharpHeight.lean) → [Sections/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definite | 4 | [Sections/Main](Main.lean) → [Deformation/Main](../../Definite/WangSpecialCase/Deformation/Main.lean) |
| Model | 1 | [Sections/Main](Main.lean) → [Model/Main](../../Model/Main.lean) |
| Shells | 1 | [Sections/MixedVariety](MixedVariety.lean) → [Shells/MixedCoordinates](../Shells/MixedCoordinates.lean) |
