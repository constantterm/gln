# Purity

[Project guide](../../../../README.md) · [Up to HodgeMetric](../README.md)

<code>GaussianModel.SteinbergForms.HodgeMetric.Purity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,012 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 5 structure, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/HodgeMetric/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Purity/Main](Main.lean) → [HodgeMetric/Main](../Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L136) at line 136

~~~lean
theorem generated (c : φ.Cornered h f u) (o : Laurent.Lies Y.sitesᶜ f) : Rational.Generated φ f := fun ε ⟨p, l⟩ => by
~~~

From [Defs.lean](Defs.lean#L16) at line 16

~~~lean
structure Generates (Q : K.Sub Unit) (A : P → K.Sub Unit) (μ : ℝ) (M : P → K.Mod Unit) (B : K.Mod Unit) (C ε δ η : ℝ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Generates</code>](Defs.lean#L16) | — | [TensorProducts/Monoid](../../../RankTwo/Foundations/TensorProducts/Monoid.lean) |
| [GeneratorsLengths.lean](GeneratorsLengths.lean) | — | [<code>exists_best</code>](GeneratorsLengths.lean#L112) | [Defs](Defs.lean) |
| [TwoLists.lean](TwoLists.lean) | [<code>Sandwich</code>](TwoLists.lean#L11) | [<code>generates</code>](TwoLists.lean#L287) | [GeneratorsLengths](GeneratorsLengths.lean) |
| [NarrowSectionRows.lean](NarrowSectionRows.lean) | [<code>Row</code>](NarrowSectionRows.lean#L74) | [<code>setup</code>](NarrowSectionRows.lean#L176) | [TwoLists](TwoLists.lean) |
| [FibresToLists.lean](FibresToLists.lean) | [<code>wide</code>](FibresToLists.lean#L39) | [<code>nonempty_row</code>](FibresToLists.lean#L87) | [NarrowSectionRows](NarrowSectionRows.lean) |
| [Main.lean](Main.lean) | — | [<code>generated</code>](Main.lean#L136) | [FibresToLists](FibresToLists.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 7 | [Modules/LatticeMaps](../../../RankTwo/Heights/CompleteSystems/Modules/LatticeMaps.lean) → [Purity/FibresToLists](FibresToLists.lean) |
| Foundations | 1 | [Galois/LinearAlgebra](../../../Foundations/Galois/LinearAlgebra.lean) → [Purity/NarrowSectionRows](NarrowSectionRows.lean) |
| GaussUnits | 1 | [GaussUnits/Main02](../GaussUnits/Main02.lean) → [Purity/FibresToLists](FibresToLists.lean) |
| Lengths | 1 | [Lengths/RowRelations](../Lengths/RowRelations.lean) → [Purity/Main](Main.lean) |
| MaassForms | 1 | [Functions/RatioPoles](../../../MaassForms/Congruence/Functions/RatioPoles.lean) → [Purity/NarrowSectionRows](NarrowSectionRows.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussUnits | 2 | [Purity/Defs](Defs.lean) → [GaussUnits/Defs02](../GaussUnits/Defs02.lean) |
| RationalSections | 2 | [Purity/Defs](Defs.lean) → [RationalSections/NearlyRationalLattices](../RationalSections/NearlyRationalLattices.lean) |
| Main.lean | 1 | [Purity/Main](Main.lean) → [HodgeMetric/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
