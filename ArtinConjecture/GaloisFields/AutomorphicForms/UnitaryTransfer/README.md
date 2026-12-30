# Unitary Transfer

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.UnitaryTransfer</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 731 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryTransfer/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.GL.f_transfer_holds : ArtinGalois.GL.F_transfer := by
~~~

From [ConductorBound.lean](ConductorBound.lean#L51) at line 51

~~~lean
theorem condLe_of (hSp : ArtinGalois.GL.SmoothEigenvectorAmongTranslates) {k : CharactersWithLocalConditions.Fld} [NumberField k] [IsCMField k] (f : RamanujanSelberg.Form k) {w : RamanujanSelberg.Pl k}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SphericalForm.lean](SphericalForm.lean) | [<code>stab</code>](SphericalForm.lean#L27) | [<code>formOf</code>](SphericalForm.lean#L98) | [AutomorphyLifting/SmoothVectorsInSpan](../../Statements/AutomorphyLifting/SmoothVectorsInSpan.lean) |
| [SplitComponentUnique.lean](SplitComponentUnique.lean) | — | [<code>comp_uniq</code>](SplitComponentUnique.lean#L117) | [SphericalForm](SphericalForm.lean) |
| [Stabiliser.lean](Stabiliser.lean) | [<code>formStabilizerAtPlace</code>](Stabiliser.lean#L9) | [<code>multiplicity_eq_of_repIso</code>](Stabiliser.lean#L205) | [SplitComponentUnique](SplitComponentUnique.lean) |
| [ConductorBound.lean](ConductorBound.lean) | — | [<code>condLe_of</code>](ConductorBound.lean#L51) | [Stabiliser](Stabiliser.lean) |
| [ConductorInvariance.lean](ConductorInvariance.lean) | — | [<code>conductorExponentLe_iso</code>](ConductorInvariance.lean#L59) | [ConductorBound](ConductorBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.GL.f_transfer_holds</code>](Main.lean#L6) | [ConductorInvariance](ConductorInvariance.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [TensorProduct/FromCohomology](../../../../Functoriality/SmallRank/Assembly/TensorProduct/FromCohomology.lean) → [UnitaryTransfer/ConductorBound](ConductorBound.lean) |
| HeckeAlgebras | 1 | [UnitaryGroup/LocalComponent](../../HeckeAlgebras/UnitaryGroup/LocalComponent.lean) → [UnitaryTransfer/SplitComponentUnique](SplitComponentUnique.lean) |
| LFunctions | 1 | [SatakePowerSums/ConjugatePlaces](../../LFunctions/SatakePowerSums/ConjugatePlaces.lean) → [UnitaryTransfer/SphericalForm](SphericalForm.lean) |
| Statements | 1 | [AutomorphyLifting/SmoothVectorsInSpan](../../Statements/AutomorphyLifting/SmoothVectorsInSpan.lean) → [UnitaryTransfer/SphericalForm](SphericalForm.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [UnitaryTransfer/ConductorBound](ConductorBound.lean) → [RankinSelberg/NonemptyTowersLemmas](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean) |
| AllFieldsProofs | 1 | [UnitaryTransfer/Main](Main.lean) → [DefiniteTransfer/LocalComponents](../../../AllFieldsProofs/AdelicLevels/DefiniteTransfer/LocalComponents.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
