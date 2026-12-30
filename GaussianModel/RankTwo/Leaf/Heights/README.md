# Heights

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.RankTwo.Leaf.Heights</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,136 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 22 def, 6 structure, 2 class, 4 abbrev, 3 instance, 224 theorem.

## Reading path

One exit from this directory is [NormalBasisApproximation](NormalBasisApproximation.lean), imported by [SecondReduction/TwoPrimes/Places](../../SecondReduction/TwoPrimes/Places.lean). Follow that import in reverse to see the surrounding argument.

[Heights/NormalBasisApproximation](NormalBasisApproximation.lean) → [TwoPrimes/Places](../../SecondReduction/TwoPrimes/Places.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NormalBasisApproximation.lean](NormalBasisApproximation.lean#L86) at line 86

~~~lean
theorem eventually_isLabel {T : ℕ → Pt → F.Sub Unit} {Y : Angle → (FieldUltrapower scales F).Sub Unit} {d : ℕ} {δ η : ℝ} {U} (fnT : ∀ k w, 𝓕.Fn fun z => T k (z + w))
~~~

From [Main.lean](Main.lean#L135) at line 135

~~~lean
theorem counts : (heights 𝓕).Counts := fun A a v M η p => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Graded</code>](Basic.lean#L30) | [<code>corank_inf_zeros</code>](Basic.lean#L208) | [Leaf/Defs](../Defs.lean) |
| [GeneralConstants.lean](GeneralConstants.lean) | — | [<code>exists_compl</code>](GeneralConstants.lean#L152) | [Basic](Basic.lean) |
| [TwoVariablePolynomials.lean](TwoVariablePolynomials.lean) | [<code>Twice</code>](TwoVariablePolynomials.lean#L37) | [<code>tens_le</code>](TwoVariablePolynomials.lean#L81) | [Basic](Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>IsLabel</code>](Defs.lean#L21) | [<code>card_around</code>](Defs.lean#L18) | [Basic](Basic.lean) |
| [DirectImageRank.lean](DirectImageRank.lean) | — | [<code>exists_label</code>](DirectImageRank.lean#L150) | [Defs](Defs.lean) |
| [AbstractHeights.lean](AbstractHeights.lean) | [<code>Gauge</code>](AbstractHeights.lean#L13) | [<code>sup_le</code>](AbstractHeights.lean#L148) | [DirectImageRank](DirectImageRank.lean) |
| [NormalBasisApproximation.lean](NormalBasisApproximation.lean) | [<code>scales</code>](NormalBasisApproximation.lean#L56) | [<code>eventually_isLabel</code>](NormalBasisApproximation.lean#L86) | [DirectImageRank](DirectImageRank.lean) |
| [OrbitVanishing.lean](OrbitVanishing.lean) | [<code>Base</code>](OrbitVanishing.lean#L13) | [<code>exists_small</code>](OrbitVanishing.lean#L186) | [DirectImageRank](DirectImageRank.lean) |
| [Sections.lean](Sections.lean) | [<code>sections</code>](Sections.lean#L63) | [<code>dim_twist</code>](Sections.lean#L169) | [DirectImageRank](DirectImageRank.lean) |
| [HeightConstruction.lean](HeightConstruction.lean) | [<code>dim</code>](HeightConstruction.lean#L17) | [<code>few_of_height_le</code>](HeightConstruction.lean#L276) | [Sections](Sections.lean) |
| [ProductApproximation.lean](ProductApproximation.lean) | — | [<code>exists_near</code>](ProductApproximation.lean#L163) | [Sections](Sections.lean) |
| [Main.lean](Main.lean) | [<code>Height.affine</code>](Main.lean#L14) | [<code>counts</code>](Main.lean#L135) | [ProductApproximation](ProductApproximation.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 6 | [RichFields/CompositumEmbedding](../../../MaassForms/RichFields/CompositumEmbedding.lean) → [Heights/NormalBasisApproximation](NormalBasisApproximation.lean) |
| Planes | 2 | [Matrices/Frame](../../Planes/Matrices/Frame.lean) → [Heights/Basic](Basic.lean) |
| Defs.lean | 1 | [Leaf/Defs](../Defs.lean) → [Heights/Basic](Basic.lean) |
| Foundations | 1 | [NormalBasis/Main](../../../Foundations/Galois/NormalBasis/Main.lean) → [Heights/NormalBasisApproximation](NormalBasisApproximation.lean) |
| SecondReduction | 1 | [Jensen/Diagonal](../../SecondReduction/Jensen/Diagonal.lean) → [Heights/TwoVariablePolynomials](TwoVariablePolynomials.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondReduction | 8 | [Heights/NormalBasisApproximation](NormalBasisApproximation.lean) → [TwoPrimes/Places](../../SecondReduction/TwoPrimes/Places.lean) |
| JetValueComparison | 4 | [Heights/GeneralConstants](GeneralConstants.lean) → [Units/SubsystemProportion](../JetValueComparison/Units/SubsystemProportion.lean) |
| Jensen | 2 | [Heights/Basic](Basic.lean) → [Jensen/RegularFunctions](../Jensen/RegularFunctions.lean) |
| Congruence | 1 | [Heights/Main](Main.lean) → [Fibre/Main](../../Congruence/Fibre/Main.lean) |
| Main.lean | 1 | [Heights/Main](Main.lean) → [Leaf/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
