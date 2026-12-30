# Family

[Project guide](../../../../README.md) · [Up to ModuloPrime](../README.md)

<code>GaussianModel.AbcAndZeta.ModuloPrime.Family</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,567 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 2 structure, 3 class, 7 abbrev, 32 instance, 309 theorem.

## Reading path

One exit from this directory is [Entropy](Entropy.lean), imported by [FontaineMazur/Registers/EntropyCone](../../../../Reciprocity/FontaineMazur/Registers/EntropyCone.lean). Follow that import in reverse to see the surrounding argument.

[Family/Entropy](Entropy.lean) → [Registers/EntropyCone](../../../../Reciprocity/FontaineMazur/Registers/EntropyCone.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_trans`

In this directory, [Family.Order](Order.lean#L246) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Family.Basic](Basic.lean) · [Family.Order](Order.lean) · [Family.SubtractInformation](SubtractInformation.lean) · [Family.CoordinateSums](CoordinateSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntropyCone.lean](EntropyCone.lean) | [<code>EntropyCone</code>](EntropyCone.lean#L10) | [<code>condProj_pair_coneAdd</code>](EntropyCone.lean#L125) | [Model/ConditionalProjection](../../Model/Gaussian/Model/ConditionalProjection.lean) |
| [InformationPoint.lean](InformationPoint.lean) | [<code>EntropyCone.info</code>](InformationPoint.lean#L31) | [<code>info_tuple</code>](InformationPoint.lean#L204) | [EntropyCone](EntropyCone.lean) |
| [OppositeInformationPoint.lean](OppositeInformationPoint.lean) | [<code>IsOppositeInfo</code>](OppositeInformationPoint.lean#L46) | [<code>IsOppositeInfo.inner_info_coneAdd_nonneg</code>](OppositeInformationPoint.lean#L102) | [InformationPoint](InformationPoint.lean) |
| [Basic.lean](Basic.lean) | [<code>uniformVariable</code>](Basic.lean#L17) | [<code>map_snd_prod</code>](Basic.lean#L469) | [OppositeInformationPoint](OppositeInformationPoint.lean) |
| [Order.lean](Order.lean) | [<code>LeAlong</code>](Order.lean#L17) | [<code>LeAlong.inner_le_inner_comap</code>](Order.lean#L295) | [Basic](Basic.lean) |
| [CoordinateSums.lean](CoordinateSums.lean) | [<code>pi</code>](CoordinateSums.lean#L16) | [<code>pi_leAlong_pi_of_entries</code>](CoordinateSums.lean#L78) | [Order](Order.lean) |
| [SubtractInformation.lean](SubtractInformation.lean) | [<code>subSmulOne</code>](SubtractInformation.lean#L11) | [<code>LeAlong.subSmulOne_add</code>](SubtractInformation.lean#L70) | [Order](Order.lean) |
| [Entropy.lean](Entropy.lean) | — | [<code>dist_info_le_of_factorsThrough</code>](Entropy.lean#L193) | [SubtractInformation](SubtractInformation.lean) |
| [Lattice.lean](Lattice.lean) | [<code>IsSelfAbsorbing</code>](Lattice.lean#L15) | [<code>inner_eq_inner_meet_add</code>](Lattice.lean#L315) | [Entropy](Entropy.lean) |
| [Characters.lean](Characters.lean) | [<code>FamilyBelow</code>](Characters.lean#L29) | [<code>family_map_eq_comap</code>](Characters.lean#L104) | [Lattice](Lattice.lean) |
| [Indicator.lean](Indicator.lean) | [<code>Indicator</code>](Indicator.lean#L18) | [<code>val_restrict</code>](Indicator.lean#L263) | [Lattice](Lattice.lean) |
| [Steps.lean](Steps.lean) | [<code>step</code>](Steps.lean#L49) | [<code>exists_step_eq</code>](Steps.lean#L189) | [Indicator](Indicator.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 7 | [Analysis/TensorPowerTrick](../../../../ForMathlib/Analysis/TensorPowerTrick.lean) → [Family/Entropy](Entropy.lean) |
| Foundations | 1 | [RankModule/Endomorphisms](../../Foundations/RankModule/Endomorphisms.lean) → [Family/Characters](Characters.lean) |
| Model | 1 | [Model/ConditionalProjection](../../Model/Gaussian/Model/ConditionalProjection.lean) → [Family/EntropyCone](EntropyCone.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 3 | [Family/Entropy](Entropy.lean) → [FiltrationCone/CenteredPoints](../../Lift/FiltrationCone/CenteredPoints.lean) |
| CenteredPoint | 2 | [Family/CoordinateSums](CoordinateSums.lean) → [CenteredPoint/EntropyConeModuloPrime](../CenteredPoint/EntropyConeModuloPrime.lean) |
| NearlyUniform | 2 | [Family/Lattice](Lattice.lean) → [NearlyUniform/Extension](../NearlyUniform/Extension.lean) |
| Reciprocity | 2 | [Family/Entropy](Entropy.lean) → [Registers/EntropyCone](../../../../Reciprocity/FontaineMazur/Registers/EntropyCone.lean) |
| SpectralMeasure | 2 | [Family/Steps](Steps.lean) → [SpectralMeasure/Defs](../SpectralMeasure/Defs.lean) |
