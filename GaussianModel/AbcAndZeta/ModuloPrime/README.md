# Modulo Prime

[Project guide](../../../README.md) · [Up to AbcAndZeta](../README.md)

<code>GaussianModel.AbcAndZeta.ModuloPrime</code>

**Scope.** 0 local files, 52 Lean files including subdirectories, 9,462 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 98 def, 13 structure, 5 class, 2 inductive, 25 abbrev, 50 instance, 887 theorem.

## Reading path

One exit from this directory is [Family/Entropy](Family/Entropy.lean), imported by [FontaineMazur/Registers/EntropyCone](../../../Reciprocity/FontaineMazur/Registers/EntropyCone.lean). Follow that import in reverse to see the surrounding argument.

[Family/Entropy](Family/Entropy.lean) → [Registers/EntropyCone](../../../Reciprocity/FontaineMazur/Registers/EntropyCone.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le_trans`

In this subtree, [Family.Order](Family/Order.lean#L246) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : x \le y )$

The conclusion is

$$
y \le z \to x \le z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_trans
    (h : x ≤ y) :
    y ≤ z → x ≤ z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Order"]
    m2["SubtractInformation"]
    m3["CoordinateSums"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Family.Basic](Family/Basic.lean) · [Family.Order](Family/Order.lean) · [Family.SubtractInformation](Family/SubtractInformation.lean) · [Family.CoordinateSums](Family/CoordinateSums.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Arc](Arc/README.md) | 3 | [<code>keepArc_eq_outerPart_inf</code>](Arc/CharactersOverArc.lean#L150) |
| [CenteredPoint](CenteredPoint/README.md) | 3 | [<code>LeAlong.harderNarasimhanFibre_right</code>](CenteredPoint/HarderNarasimhanFibres.lean#L82) |
| [DigitProfile](DigitProfile/README.md) | 4 | [<code>profileInner_window</code>](DigitProfile/Integral.lean#L281) |
| [Family](Family/README.md) | 12 | [<code>dist_info_le_of_factorsThrough</code>](Family/Entropy.lean#L193) |
| [NearlyUniform](NearlyUniform/README.md) | 2 | [<code>norm_sq_add_le</code>](NearlyUniform/Defs.lean#L79) |
| [ParabolicBundle](ParabolicBundle/README.md) | 11 | [<code>degree_le_degree_map</code>](ParabolicBundle/Reduction.lean#L85) |
| [Plane](Plane/README.md) | 3 | [<code>exists_hasFibres_artinSchreierPoint</code>](Plane/Superadditivity.lean#L205) |
| [Saturation](Saturation/README.md) | 3 | [<code>dilate_leastSaturating_le</code>](Saturation/LeastSaturatingFamily.lean#L105) |
| [SpectralMeasure](SpectralMeasure/README.md) | 11 | [<code>piFiltration_comp_eq_of_eq_mul</code>](SpectralMeasure/Vector.lean#L109) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 33 | [Analysis/TensorPowerTrick](../../../ForMathlib/Analysis/TensorPowerTrick.lean) → [Family/Entropy](Family/Entropy.lean) |
| Foundations | 11 | [Sections/RiemannRoch](../Foundations/Sections/RiemannRoch.lean) → [ParabolicBundle/Reduction](ParabolicBundle/Reduction.lean) |
| Model | 3 | [Model/ConditionalProjection](../Model/Gaussian/Model/ConditionalProjection.lean) → [Family/EntropyCone](Family/EntropyCone.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 23 | [Family/Entropy](Family/Entropy.lean) → [FiltrationCone/CenteredPoints](../Lift/FiltrationCone/CenteredPoints.lean) |
| Reciprocity | 7 | [Family/Entropy](Family/Entropy.lean) → [Registers/EntropyCone](../../../Reciprocity/FontaineMazur/Registers/EntropyCone.lean) |
| Zeta | 6 | [CenteredPoint/HarderNarasimhanFibres](CenteredPoint/HarderNarasimhanFibres.lean) → [Tree/FamilyFibre](../Zeta/HeightUpperBound/Tree/FamilyFibre.lean) |
| WittVanishing | 4 | [Orbit/Scalars](SpectralMeasure/Orbit/Scalars.lean) → [WittAction/BlockSplitting](../WittVanishing/JetDuality/WittAction/BlockSplitting.lean) |
| AutomorphicForms | 2 | [CenteredPoint/EntropyConeModuloPrime](CenteredPoint/EntropyConeModuloPrime.lean) → [Model/ProfileLaw](../../../AutomorphicForms/EigenvalueOneQuarter/Model/ProfileLaw.lean) |
