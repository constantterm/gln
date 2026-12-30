# Constant Extensions

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.ConstantExtensions</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 415 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [FrobeniusLift](FrobeniusLift.lean), imported by [GaloisRepresentations/Purity/Part07](../../GaloisRepresentations/Purity/Part07.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtensions/FrobeniusLift](FrobeniusLift.lean) → [Purity/Part07](../../GaloisRepresentations/Purity/Part07.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusLift.lean](FrobeniusLift.lean#L12) at line 12

~~~lean
theorem exists_galois_frobenius_on_constSet (p : ℕ) (hp : p.Prime) (ka K : Type) [Field ka] [Finite ka] [CharP ka p]
~~~

From [FinitelyManyPlacesOver.lean](FinitelyManyPlacesOver.lean#L29) at line 29

~~~lean
theorem cFDOverFinL_holds : PlacesOverFinite₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantsAsFixedPoints.lean](ConstantsAsFixedPoints.lean) | — | [<code>constSet_eq_kSet</code>](ConstantsAsFixedPoints.lean#L33) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | — | [<code>exists_galois_frobenius_on_constSet</code>](FrobeniusLift.lean#L12) | [AbsoluteProL/GaloisFrobeniusLift](../../FundamentalGroups/AbsoluteProL/GaloisFrobeniusLift.lean) |
| [FinitelyManyPlacesOver.lean](FinitelyManyPlacesOver.lean) | — | [<code>cFDOverFinL_holds</code>](FinitelyManyPlacesOver.lean#L29) | [TameDescent/ConstantGrowthStatements](../../ClassFieldTheory/TameDescent/ConstantGrowthStatements.lean) |
| [Uniformizers.lean](Uniformizers.lean) | — | [<code>cFDUnifL_holds</code>](Uniformizers.lean#L29) | [SClassGroup/Finite](../../Curves/SClassGroup/Finite.lean) |
| [Separability.lean](Separability.lean) | — | [<code>constantExtensionSubfield_forall_isSeparable</code>](Separability.lean#L13) | [ReciprocityTame/Defs](../../ClassFieldTheory/ReciprocityTame/Defs.lean) |
| [ConstantClosure.lean](ConstantClosure.lean) | — | [<code>constClosureIso_holds</code>](ConstantClosure.lean#L13) | [ConstantsAsFixedPoints](ConstantsAsFixedPoints.lean) |
| [FrobeniusIterates.lean](FrobeniusIterates.lean) | — | [<code>frobenius_pow_apply_constSet</code>](FrobeniusIterates.lean#L26) | [FrobeniusLift](FrobeniusLift.lean) |
| [Existence.lean](Existence.lean) | — | [<code>existsSepConstantExtension_holds</code>](Existence.lean#L12) | [FrobeniusIterates](FrobeniusIterates.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 7 | [TameDescent/ConstantGrowthStatements](../../ClassFieldTheory/TameDescent/ConstantGrowthStatements.lean) → [ConstantExtensions/FinitelyManyPlacesOver](FinitelyManyPlacesOver.lean) |
| Statements | 3 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [ConstantExtensions/FrobeniusLift](FrobeniusLift.lean) |
| FundamentalGroups | 2 | [AbsoluteProL/GaloisFrobeniusLift](../../FundamentalGroups/AbsoluteProL/GaloisFrobeniusLift.lean) → [ConstantExtensions/FrobeniusLift](FrobeniusLift.lean) |
| ConstantFieldDegree | 1 | [ConstantFieldDegree/DegreeMaps](../ConstantFieldDegree/DegreeMaps.lean) → [ConstantExtensions/FrobeniusLift](FrobeniusLift.lean) |
| Curves | 1 | [SClassGroup/Finite](../../Curves/SClassGroup/Finite.lean) → [ConstantExtensions/Uniformizers](Uniformizers.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 12 | [ConstantExtensions/FinitelyManyPlacesOver](FinitelyManyPlacesOver.lean) → [LocalNorms/Main](../../ClassFieldTheory/LocalNorms/Main.lean) |
| GaloisRepresentations | 3 | [ConstantExtensions/FrobeniusLift](FrobeniusLift.lean) → [Purity/Part07](../../GaloisRepresentations/Purity/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
