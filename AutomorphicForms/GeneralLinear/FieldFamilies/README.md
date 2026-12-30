# Field Families

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.FieldFamilies</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 37 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 11 def.

## Reading path

One exit from this directory is [TowerLiftsInductions](TowerLiftsInductions.lean), imported by [Proofs/FieldFamilies/BaseField](../Proofs/FieldFamilies/BaseField.lean). Follow that import in reverse to see the surrounding argument.

[FieldFamilies/TowerLiftsInductions](TowerLiftsInductions.lean) → [FieldFamilies/BaseField](../Proofs/FieldFamilies/BaseField.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [TowerLiftsInductions.lean](TowerLiftsInductions.lean#L14) at line 14

~~~lean
def St_base : Prop := (LiftsAndProducts → FieldClass.LiftsAndProducts) ∧ IsSolubleClosedTransferClass FieldClass.Reach ∧ (∀ (F : Type) [Field F] [NumberField F], FieldClass.Reach F → ProdCof F) ∧ (LastE…
~~~

From [TotallyRealAndCM.lean](TotallyRealAndCM.lean#L9) at line 9

~~~lean
def ConjugationIffTotallyRealOrCM : Prop := ∀ (k : Type) [Field k] [NumberField k], HasUniformConjugation k ↔ TotallyRealOrCM k
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerLiftsInductions.lean](TowerLiftsInductions.lean) | [<code>St_base</code>](TowerLiftsInductions.lean#L14) | — | [ProductsFromTransfers/SolubleExtensions](../ProductsFromTransfers/SolubleExtensions.lean) |
| [TotallyRealAndCM.lean](TotallyRealAndCM.lean) | [<code>ConjugationIffTotallyRealOrCM</code>](TotallyRealAndCM.lean#L9) | — | [TowerLiftsInductions](TowerLiftsInductions.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/ProjectionFormula](../ArchimedeanConverse/ProjectionFormula.lean) → [FieldFamilies/TowerLiftsInductions](TowerLiftsInductions.lean) |
| Background | 1 | [Background/SolubleTowerFamilies](../Background/SolubleTowerFamilies.lean) → [FieldFamilies/TowerLiftsInductions](TowerLiftsInductions.lean) |
| EisensteinSums | 1 | [EisensteinSums/CompositumGaloisClosure](../EisensteinSums/CompositumGaloisClosure.lean) → [FieldFamilies/TowerLiftsInductions](TowerLiftsInductions.lean) |
| IwahoriForms | 1 | [IwahoriForms/TrivialCharacters](../IwahoriForms/TrivialCharacters.lean) → [FieldFamilies/TowerLiftsInductions](TowerLiftsInductions.lean) |
| PlacesAndEmbeddings | 1 | [PlacesAndEmbeddings/Statement](../PlacesAndEmbeddings/Statement.lean) → [FieldFamilies/TowerLiftsInductions](TowerLiftsInductions.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 12 | [FieldFamilies/TotallyRealAndCM](TotallyRealAndCM.lean) → [FieldFamilies/AbelianStep](../Proofs/FieldFamilies/AbelianStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
