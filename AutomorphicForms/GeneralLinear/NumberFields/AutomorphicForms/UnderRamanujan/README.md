# Under Ramanujan

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.UnderRamanujan</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,034 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 1 class, 50 theorem.

## Reading path

One exit from this directory is [Geometry](Geometry.lean), imported by [UnramifiedPlaces/GaloisRepresentations/AlgebraicCuspForms](../../../../UnramifiedPlaces/GaloisRepresentations/AlgebraicCuspForms.lean). Follow that import in reverse to see the surrounding argument.

[UnderRamanujan/Geometry](Geometry.lean) → [GaloisRepresentations/AlgebraicCuspForms](../../../../UnramifiedPlaces/GaloisRepresentations/AlgebraicCuspForms.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `w_add`

In this directory, [UnderRamanujan.ParameterAndWeight](ParameterAndWeight.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Frame4} )$

- $( \zeta \thinspace \zeta^{\prime} )$

The conclusion is

$$
F . w \thinspace ( \zeta + \zeta^{\prime} ) = F . w \thinspace \zeta \cdot F . w \thinspace \zeta^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem w_add
    (F : Frame4)
    (ζ ζ') :
    F.w (ζ + ζ') = F.w ζ * F.w ζ'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hypothesis"]
    m1["ParameterAndWeight"]
    m2["DeterminantTwist"]
    m3["EulerFactorTraces"]
    m4["CompatibleSystem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnderRamanujan.Hypothesis](Hypothesis.lean) · [UnderRamanujan.ParameterAndWeight](ParameterAndWeight.lean) · [Artin.DeterminantTwist](../../../Assembly/Artin/DeterminantTwist.lean) · [Artin.EulerFactorTraces](../../../Assembly/Artin/EulerFactorTraces.lean) · [UnderRamanujan.CompatibleSystem](CompatibleSystem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hypothesis.lean](Hypothesis.lean) | [<code>RamH</code>](Hypothesis.lean#L9) | [<code>fl</code>](Hypothesis.lean#L15) | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| [ParameterAndWeight.lean](ParameterAndWeight.lean) | [<code>Frame0</code>](ParameterAndWeight.lean#L17) | [<code>cover</code>](ParameterAndWeight.lean#L392) | [Hypothesis](Hypothesis.lean) |
| [CompatibleSystem.lean](CompatibleSystem.lean) | [<code>RationalParameterCorrespondence</code>](CompatibleSystem.lean#L13) | [<code>weil_compatible</code>](CompatibleSystem.lean#L74) | [ParameterAndWeight](ParameterAndWeight.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>Pre_s</code>](Coefficients.lean#L61) | [<code>s_pre_s</code>](Coefficients.lean#L193) | [CompatibleSystem](CompatibleSystem.lean) |
| [RationalAutomorphy.lean](RationalAutomorphy.lean) | [<code>WeakAutomorphyResIndRules</code>](RationalAutomorphy.lean#L15) | [<code>rationalParameterCorrespondence_of_automorphic</code>](RationalAutomorphy.lean#L148) | [Coefficients](Coefficients.lean) |
| [HalfIntegralExponents.lean](HalfIntegralExponents.lean) | — | [<code>halfIntegral_exponents_rat</code>](HalfIntegralExponents.lean#L32) | [RationalAutomorphy](RationalAutomorphy.lean) |
| [Geometry.lean](Geometry.lean) | — | [<code>geometry</code>](Geometry.lean#L18) | [MainTheorem/FilteredMeans](../../../../../GaussianModel/FormsAsCovers/MainTheorem/MainTheorem/FilteredMeans.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [Frames/BaseChangeFrame](../../Assembly/Frames/BaseChangeFrame.lean) → [UnderRamanujan/CompatibleSystem](CompatibleSystem.lean) |
| PotentialAutomorphy | 5 | [PotentialAutomorphy/Basic](../PotentialAutomorphy/Basic.lean) → [UnderRamanujan/Coefficients](Coefficients.lean) |
| GaussianModel | 4 | [MainTheorem/EigenformChoices](../../../../../GaussianModel/FormsAsCovers/MainTheorem/MainTheorem/EigenformChoices.lean) → [UnderRamanujan/Geometry](Geometry.lean) |
| RealGroups | 3 | [InfinitePlaces/Composition](../../RealGroups/InfinitePlaces/Composition.lean) → [UnderRamanujan/Geometry](Geometry.lean) |
| EveryPlace | 2 | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → [UnderRamanujan/Hypothesis](Hypothesis.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 2 | [UnderRamanujan/HalfIntegralExponents](HalfIntegralExponents.lean) → [AutomorphicToGalois/ExistenceFromRamanujan](../../../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/ExistenceFromRamanujan.lean) |
| UnramifiedPlaces | 2 | [UnderRamanujan/Geometry](Geometry.lean) → [GaloisRepresentations/AlgebraicCuspForms](../../../../UnramifiedPlaces/GaloisRepresentations/AlgebraicCuspForms.lean) |
