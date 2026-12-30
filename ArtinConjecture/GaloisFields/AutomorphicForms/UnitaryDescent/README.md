# Unitary Descent

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.UnitaryDescent</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 910 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryDescent/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.GL.h_setup_holds : ArtinGalois.GL.H_setup := by
~~~

From [ConjugateSelfDual.lean](ConjugateSelfDual.lean#L49) at line 49

~~~lean
theorem conjSelfDual_of_polarised (f : RamanujanSelberg.Form k) (polarization_condition : ArtinGalois.Aut.Polarised f) (P : AutomorphicRepresentationsGL.Cusp k (Fin f.n)) (hU : P.Unitary)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DistinctPlaces.lean](DistinctPlaces.lean) | — | [<code>w0_ne_w1</code>](DistinctPlaces.lean#L47) | [AutomorphyLifting/GeneralLinearCountLemmas](../../Statements/AutomorphyLifting/GeneralLinearCountLemmas.lean) |
| [UnramifiedCMField.lean](UnramifiedCMField.lean) | — | [<code>unr_k</code>](UnramifiedCMField.lean#L56) | [DistinctPlaces](DistinctPlaces.lean) |
| [UnramifiedAboveP.lean](UnramifiedAboveP.lean) | — | [<code>prime_not_mem_sq_second_place</code>](UnramifiedAboveP.lean#L92) | [UnramifiedCMField](UnramifiedCMField.lean) |
| [PrincipalCongruenceSubgroup.lean](PrincipalCongruenceSubgroup.lean) | [<code>H1</code>](PrincipalCongruenceSubgroup.lean#L83) | [<code>Km_one_le_H1</code>](PrincipalCongruenceSubgroup.lean#L122) | [UnramifiedAboveP](UnramifiedAboveP.lean) |
| [TorsionFree.lean](TorsionFree.lean) | — | [<code>principalCongruenceSubgroup_torsionFree</code>](TorsionFree.lean#L117) | [PrincipalCongruenceSubgroup](PrincipalCongruenceSubgroup.lean) |
| [LocalComponents.lean](LocalComponents.lean) | — | [<code>pi_sc</code>](LocalComponents.lean#L56) | [StrongMultiplicityOne/SatakeParameters](../StrongMultiplicityOne/SatakeParameters.lean) |
| [ConjugateSelfDual.lean](ConjugateSelfDual.lean) | — | [<code>conjSelfDual_of_polarised</code>](ConjugateSelfDual.lean#L49) | [LocalComponents](LocalComponents.lean) |
| [UnramifiedTwist.lean](UnramifiedTwist.lean) | — | [<code>exists_fixed_vector_of_unramifiedTwist</code>](UnramifiedTwist.lean#L118) | [LocalComponents](LocalComponents.lean) |
| [Construction.lean](Construction.lean) | — | [<code>setup_of</code>](Construction.lean#L42) | [UnramifiedTwist](UnramifiedTwist.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.GL.h_setup_holds</code>](Main.lean#L6) | [Construction](Construction.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [WhittakerFunctions/Factorisation](../../../../Functoriality/SmallRank/AutomorphicForms/WhittakerFunctions/Factorisation.lean) → [UnitaryDescent/Construction](Construction.lean) |
| Statements | 2 | [AutomorphyLifting/GeneralLinearCountLemmas](../../Statements/AutomorphyLifting/GeneralLinearCountLemmas.lean) → [UnitaryDescent/DistinctPlaces](DistinctPlaces.lean) |
| CongruentFormsLowerBound | 1 | [CongruentFormsLowerBound/EllipticComponent](../CongruentFormsLowerBound/EllipticComponent.lean) → [UnitaryDescent/DistinctPlaces](DistinctPlaces.lean) |
| CuspFormSpan | 1 | [CuspFormSpan/SphericalCuspidal](../CuspFormSpan/SphericalCuspidal.lean) → [UnitaryDescent/LocalComponents](LocalComponents.lean) |
| PadicGroups | 1 | [WhittakerInversion/SmoothVectors](../../PadicGroups/WhittakerInversion/SmoothVectors.lean) → [UnitaryDescent/LocalComponents](LocalComponents.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [UnitaryDescent/LocalComponents](LocalComponents.lean) → [LocalParameters/UnitarySum](../../GaloisRepresentations/LocalParameters/UnitarySum.lean) |
| LocalComponents | 1 | [UnitaryDescent/ConjugateSelfDual](ConjugateSelfDual.lean) → [LocalComponents/ConjugateDual02](../LocalComponents/ConjugateDual02.lean) |
| SolubleLayers | 1 | [UnitaryDescent/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
