# Unramified Representation

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.UnramifiedRepresentation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 341 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedRepresentation/Existence](Existence.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L18) at line 18

~~~lean
theorem ArtinGalois.AutomorphyLiftingGlobalData.unrRepEx_holds : ArtinGalois.AutomorphyLiftingGlobalData.UnrRepEx := by
~~~

From [Characters.lean](Characters.lean#L44) at line 44

~~~lean
theorem exists_continuous_additive_degree {f : ℕ} (f0 : 0 < f) {γ : Γ p} (hd : Deg γ 0 f) : ∃ z : Γ p → Qp p,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixFamily.lean](MatrixFamily.lean) | [<code>bp</code>](MatrixFamily.lean#L30) | [<code>alg_ex</code>](MatrixFamily.lean#L91) | <code>Mathlib.LinearAlgebra.Matrix.Charpoly.Coeff</code> |
| [Characters.lean](Characters.lean) | — | [<code>exists_continuous_additive_degree</code>](Characters.lean#L44) | [WeightChangeAtP/IntegralCrystallineCharacters](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/WeightChangeAtP/IntegralCrystallineCharacters.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.unrRepEx_holds</code>](Existence.lean#L18) | [Characters](Characters.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [CrystallineCharacters/CharacterLimits](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineCharacters/CharacterLimits.lean) → [UnramifiedRepresentation/Characters](Characters.lean) |
| Statements | 1 | [AutomorphyLifting/Part02](../../Statements/AutomorphyLifting/Part02.lean) → [UnramifiedRepresentation/Existence](Existence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [UnramifiedRepresentation/Existence](Existence.lean) → [OrdinaryCrystalline/Triangularity](../../../AllFieldsProofs/AdelicLevels/OrdinaryCrystalline/Triangularity.lean) |
| SolubleLayers | 1 | [UnramifiedRepresentation/Existence](Existence.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
