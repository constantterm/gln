# Shalika Series

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.ShalikaSeries</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,610 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 19 def, 3 structure, 4 abbrev, 10 instance, 206 theorem.

## Reading path

One exit from this directory is [RestrictedWhittakerNorm](RestrictedWhittakerNorm.lean), imported by [Automorphy/MeanSquare/Main](../MeanSquare/Main.lean). Follow that import in reverse to see the surrounding argument.

[ShalikaSeries/RestrictedWhittakerNorm](RestrictedWhittakerNorm.lean) → [MeanSquare/Main](../MeanSquare/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RestrictedWhittakerNorm.lean](RestrictedWhittakerNorm.lean#L33) at line 33

~~~lean
theorem exists_lintegral_seed_le : ∃ c : ℕ, ∀ᶠ N : ℕ in atTop, ∀ m, ∀ w : G K n → ℂ, IsSeed N m w →
~~~

From [Unipotent.lean](Unipotent.lean#L209) at line 209

~~~lean
theorem isClosed_unipotent [T2Space R] : IsClosed (unipotent n R : Set (GL (Fin n) R)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Unipotent.lean](Unipotent.lean) | [<code>rowGroup</code>](Unipotent.lean#L39) | [<code>isClosed_unipotent</code>](Unipotent.lean#L209) | [Automorphy/Adeles](../Adeles.lean) |
| [Torus.lean](Torus.lean) | [<code>IsTorus</code>](Torus.lean#L39) | [<code>integral_psi_dotProduct</code>](Torus.lean#L208) | [ThetaSums/PoissonSummation](../../../../Functoriality/SmallRank/Adeles/ThetaSums/PoissonSummation.lean) |
| [HaarMeasure.lean](HaarMeasure.lean) | [<code>productEquiv</code>](HaarMeasure.lean#L15) | [<code>FixedBy.integral_cosetSum_mul</code>](HaarMeasure.lean#L214) | [QuotientMeasures/FundamentalDomains](../../../../Functoriality/SmallRank/MeasureTheory/QuotientMeasures/FundamentalDomains.lean) |
| [Nilmanifold.lean](Nilmanifold.lean) | [<code>Pos</code>](Nilmanifold.lean#L22) | [<code>FixedBy.integral_integral_upper</code>](Nilmanifold.lean#L192) | [HaarMeasure](HaarMeasure.lean) |
| [ConstantTerms.lean](ConstantTerms.lean) | — | [<code>IsWhittaker.integral_mul</code>](ConstantTerms.lean#L139) | [Nilmanifold](Nilmanifold.lean) |
| [Volume.lean](Volume.lean) | — | [<code>exists_quotientMeasure_degree_Icc_le</code>](Volume.lean#L154) | [Nilmanifold](Nilmanifold.lean) |
| [Basic.lean](Basic.lean) | [<code>IsLocallyBounded</code>](Basic.lean#L13) | [<code>integral_series_mul</code>](Basic.lean#L136) | [ConstantTerms](ConstantTerms.lean) |
| [WhittakerCoefficient.lean](WhittakerCoefficient.lean) | [<code>column</code>](WhittakerCoefficient.lean#L13) | [<code>columnCoefficient_term</code>](WhittakerCoefficient.lean#L87) | [ConstantTerms](ConstantTerms.lean) |
| [RestrictedWhittakerNorm.lean](RestrictedWhittakerNorm.lean) | — | [<code>exists_lintegral_seed_le</code>](RestrictedWhittakerNorm.lean#L33) | [Basic](Basic.lean) |
| [Parseval.lean](Parseval.lean) | [<code>rowSum</code>](Parseval.lean#L16) | [<code>IsCompactWhittaker.parseval</code>](Parseval.lean#L110) | [WhittakerCoefficient](WhittakerCoefficient.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles.lean | 3 | [Automorphy/Adeles](../Adeles.lean) → [ShalikaSeries/Torus](Torus.lean) |
| Basic | 2 | [Basic/Degree](../Basic/Degree.lean) → [ShalikaSeries/Volume](Volume.lean) |
| Functoriality | 2 | [ThetaSums/PoissonSummation](../../../../Functoriality/SmallRank/Adeles/ThetaSums/PoissonSummation.lean) → [ShalikaSeries/Torus](Torus.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanSquare | 6 | [ShalikaSeries/RestrictedWhittakerNorm](RestrictedWhittakerNorm.lean) → [MeanSquare/Main](../MeanSquare/Main.lean) |
| WhittakerFunctions | 4 | [ShalikaSeries/Torus](Torus.lean) → [WhittakerFunctions/Basic](../WhittakerFunctions/Basic.lean) |
| Eisenstein | 3 | [ShalikaSeries/ConstantTerms](ConstantTerms.lean) → [Eisenstein/SectionSupport](../Eisenstein/SectionSupport.lean) |
| CuspForms | 2 | [ShalikaSeries/Torus](Torus.lean) → [CuspForms/AdelicModels](../CuspForms/AdelicModels.lean) |
| Hecke | 2 | [ShalikaSeries/HaarMeasure](HaarMeasure.lean) → [Hecke/Orthonormality](../Hecke/Orthonormality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
