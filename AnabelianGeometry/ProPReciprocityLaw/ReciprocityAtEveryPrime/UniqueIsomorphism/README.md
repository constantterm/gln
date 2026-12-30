# Unique Isomorphism

[Project guide](../../../../README.md) · [Up to ReciprocityAtEveryPrime](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.ReciprocityAtEveryPrime.UniqueIsomorphism</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 529 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 35 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Results/Definitions](../../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[UniqueIsomorphism/Statement](Statement.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L16) at line 16

~~~lean
theorem comp_inv_left_eq_iff (u : C ≅ C') {T Y : Scheme} (y : T ⟶ Y) (π : Y ⟶ C'.left) (x : T ⟶ C.left) :
~~~

From [CurveIsUniqueUpToUniqueIso.lean](CurveIsUniqueUpToUniqueIso.lean#L8) at line 8

~~~lean
theorem curveIsUniqueUpToUniqueIso : CurveIsUniqueUpToUniqueIso :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>coverPullback</code>](Statement.lean#L11) | [<code>comp_inv_left_eq_iff</code>](Statement.lean#L16) | [Cusps/Statement](../../Cusps/Statement.lean) |
| [FunctionFieldIsomorphisms.lean](FunctionFieldIsomorphisms.lean) | [<code>FieldIso</code>](FunctionFieldIsomorphisms.lean#L16) | [<code>exists_iso</code>](FunctionFieldIsomorphisms.lean#L113) | [Schemes/Comparison](../../../ReciprocityLaw/Schemes/Comparison.lean) |
| [GeometricPaths.lean](GeometricPaths.lean) | [<code>FixesConstants</code>](GeometricPaths.lean#L35) | [<code>exists_fieldIso</code>](GeometricPaths.lean#L129) | [FunctionFieldIsomorphisms](FunctionFieldIsomorphisms.lean) |
| [IsomorphismsOfModels.lean](IsomorphismsOfModels.lean) | [<code>IsModelIso</code>](IsomorphismsOfModels.lean#L15) | [<code>exists_isModelIso</code>](IsomorphismsOfModels.lean#L85) | [FunctionFieldIsomorphisms](FunctionFieldIsomorphisms.lean) |
| [UniquenessGivenRiemannExistence.lean](UniquenessGivenRiemannExistence.lean) | [<code>IsProIdentification.model</code>](UniquenessGivenRiemannExistence.lean#L23) | [<code>curveIsUniqueUpToUniqueIso_of_riemann</code>](UniquenessGivenRiemannExistence.lean#L45) | [IsomorphismsOfModels](IsomorphismsOfModels.lean) |
| [CurveIsUniqueUpToUniqueIso.lean](CurveIsUniqueUpToUniqueIso.lean) | — | [<code>curveIsUniqueUpToUniqueIso</code>](CurveIsUniqueUpToUniqueIso.lean#L8) | [UniquenessGivenRiemannExistence](UniquenessGivenRiemannExistence.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 3 | [Complements/Curves](../../../ReciprocityLaw/Complements/Curves.lean) → [UniqueIsomorphism/FunctionFieldIsomorphisms](FunctionFieldIsomorphisms.lean) |
| Cusps | 2 | [Cusps/Statement](../../Cusps/Statement.lean) → [UniqueIsomorphism/Statement](Statement.lean) |
| TeichmullerForms | 1 | [Rigidity/RiemannExistence](../../../TeichmullerForms/Rigidity/RiemannExistence.lean) → [UniqueIsomorphism/CurveIsUniqueUpToUniqueIso](CurveIsUniqueUpToUniqueIso.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 2 | [UniqueIsomorphism/CurveIsUniqueUpToUniqueIso](CurveIsUniqueUpToUniqueIso.lean) → [Results/Main](../../../../Results/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
