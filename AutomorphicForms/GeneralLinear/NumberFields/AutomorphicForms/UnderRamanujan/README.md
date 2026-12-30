# Under Ramanujan

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.UnderRamanujan</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,034 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 1 class, 50 theorem.

## Reading path

One exit from this directory is [Geometry](Geometry.lean), imported by [UnramifiedPlaces/GaloisRepresentations/AlgebraicCuspForms](../../../../UnramifiedPlaces/GaloisRepresentations/AlgebraicCuspForms.lean). Follow that import in reverse to see the surrounding argument.

[UnderRamanujan/Geometry](Geometry.lean) → [GaloisRepresentations/AlgebraicCuspForms](../../../../UnramifiedPlaces/GaloisRepresentations/AlgebraicCuspForms.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Geometry.lean](Geometry.lean#L18) at line 18

~~~lean
theorem geometry (ram : ∀ n, RamanujanBound.Statement.Ramanujan n) : Link.A.Geo := fun _ _ _ _ _ f h a => geometry' ram f h a
~~~

From [RationalAutomorphy.lean](RationalAutomorphy.lean#L148) at line 148

~~~lean
theorem rationalParameterCorrespondence_of_automorphic (aut : NoTransfers.AutomorphyOverRat) (wi : WeakInduction ℚ GaussianRationalField) (wb : WeakBaseChange ℚ GaussianRationalField) (ti : HalfIntegral…
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
