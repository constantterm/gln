# Truncated Resolution

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.TruncatedResolution</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 608 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 def, 3 abbrev, 5 instance, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/LocalModels/MinimalComplexVanishing](../../Families/LocalModels/MinimalComplexVanishing.lean). Follow that import in reverse to see the surrounding argument.

[TruncatedResolution/Main](Main.lean) → [LocalModels/MinimalComplexVanishing](../../Families/LocalModels/MinimalComplexVanishing.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem ArtinGalois.Fam.l5Hom2_holds : ArtinGalois.Fam.L5Hom2 := by
~~~

From [BarCochains.lean](BarCochains.lean#L22) at line 22

~~~lean
theorem inhomogeneous_d_eq_barComplex_d (i : ℕ) (f : (Fin i → Γ) → M) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearHomFunctor.lean](LinearHomFunctor.lean) | [<code>preadditiveYonedaObj_additive</code>](LinearHomFunctor.lean#L10) | [<code>Phi_smul</code>](LinearHomFunctor.lean#L51) | [FiniteType/TensorResolution](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/FiniteType/TensorResolution.lean) |
| [RegularDifferential.lean](RegularDifferential.lean) | [<code>rowVectorRegularRep</code>](RegularDifferential.lean#L9) | [<code>exists_differential_inner_inverse</code>](RegularDifferential.lean#L58) | [FiniteType/TensorResolution](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/FiniteType/TensorResolution.lean) |
| [TrivialModule.lean](TrivialModule.lean) | [<code>vIso</code>](TrivialModule.lean#L11) | [<code>freeLift_symm_apply_single</code>](TrivialModule.lean#L38) | [LinearHomFunctor](LinearHomFunctor.lean) |
| [TruncatedComplex.lean](TruncatedComplex.lean) | [<code>mF</code>](TruncatedComplex.lean#L11) | [<code>truncatedDifferential_comp_self</code>](TruncatedComplex.lean#L84) | [RegularDifferential](RegularDifferential.lean) |
| [Projective.lean](Projective.lean) | [<code>rT</code>](Projective.lean#L44) | [<code>projective_truncationTerm</code>](Projective.lean#L61) | [TruncatedComplex](TruncatedComplex.lean) |
| [Augmentation.lean](Augmentation.lean) | [<code>pt</code>](Augmentation.lean#L13) | [<code>truncatedAugmentation_surjective</code>](Augmentation.lean#L70) | [Projective](Projective.lean) |
| [ScalarAction.lean](ScalarAction.lean) | [<code>scE</code>](ScalarAction.lean#L12) | [<code>smul_hom_apply</code>](ScalarAction.lean#L27) | [Augmentation](Augmentation.lean) |
| [BarCochains.lean](BarCochains.lean) | [<code>freeHomLinearEquiv</code>](BarCochains.lean#L10) | [<code>inhomogeneous_d_eq_barComplex_d</code>](BarCochains.lean#L22) | [ScalarAction](ScalarAction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.l5Hom2_holds</code>](Main.lean#L9) | [BarCochains](BarCochains.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 2 | [FiniteType/TensorResolution](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/FiniteType/TensorResolution.lean) → [TruncatedResolution/RegularDifferential](RegularDifferential.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TruncatedResolution/TrivialModule](TrivialModule.lean) |
| Statements | 1 | [CochainOperators/StabiliserFiniteness](../../Statements/CochainOperators/StabiliserFiniteness.lean) → [TruncatedResolution/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 4 | [TruncatedResolution/Main](Main.lean) → [LocalModels/MinimalComplexVanishing](../../Families/LocalModels/MinimalComplexVanishing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
