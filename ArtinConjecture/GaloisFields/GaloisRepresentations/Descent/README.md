# Descent

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.Descent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 258 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem, 5 lemma.

## Reading path

One exit from this directory is [LatticeTwistedModules](LatticeTwistedModules.lean), imported by [AutomorphicFamilies/ChangeOfWeight/Main](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/ChangeOfWeight/Main.lean). Follow that import in reverse to see the surrounding argument.

[Descent/LatticeTwistedModules](LatticeTwistedModules.lean) → [ChangeOfWeight/Main](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/ChangeOfWeight/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LatticeTwistedModules.lean](LatticeTwistedModules.lean#L208) at line 208

~~~lean
theorem descA_holds : DescendedLatticeAgrees := by
~~~

From [BaireFieldOfDefinition.lean](BaireFieldOfDefinition.lean#L10) at line 10

~~~lean
theorem def_fld_mat {ι : Type} [Fintype ι] [DecidableEq ι] {H : Subgroup (Γ p)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaireFieldOfDefinition.lean](BaireFieldOfDefinition.lean) | — | [<code>def_fld_mat</code>](BaireFieldOfDefinition.lean#L10) | [TameInertiaWeights/EmbeddingsKrasner](../../../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/EmbeddingsKrasner.lean) |
| [LatticeTwistedModules.lean](LatticeTwistedModules.lean) | — | [<code>descA_holds</code>](LatticeTwistedModules.lean#L208) | [ControlTheorem/IntegralFormTensorSpan](../../Families/ControlTheorem/IntegralFormTensorSpan.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [ControlTheorem/IntegralFormTensorSpan](../../Families/ControlTheorem/IntegralFormTensorSpan.lean) → [Descent/LatticeTwistedModules](LatticeTwistedModules.lean) |
| Functoriality | 1 | [TameInertiaWeights/EmbeddingsKrasner](../../../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/EmbeddingsKrasner.lean) → [Descent/BaireFieldOfDefinition](BaireFieldOfDefinition.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [Descent/BaireFieldOfDefinition](BaireFieldOfDefinition.lean) → [LocalEulerCharacteristic/H1BaseChange](../../../AllFieldsProofs/GaloisCohomology/LocalEulerCharacteristic/H1BaseChange.lean) |
| SolubleLayers | 1 | [Descent/LatticeTwistedModules](LatticeTwistedModules.lean) → [ChangeOfWeight/Main](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/ChangeOfWeight/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
