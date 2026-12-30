# Unitary Operators

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.UnitaryOperators</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 849 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 68 theorem.

## Reading path

One exit from this directory is [Projection](Projection.lean), imported by [AutomorphicForms/Eigensystems/FixedVectors](../../AutomorphicForms/Eigensystems/FixedVectors.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryOperators/Projection](Projection.lean) → [Eigensystems/FixedVectors](../../AutomorphicForms/Eigensystems/FixedVectors.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Projection.lean](Projection.lean#L150) at line 150

~~~lean
theorem phi_op (h : Fit he K L) {y x : MonoidAlgebra Λ 𝒢} (hx : y - x ∈ (Level.triv Λ K).ideal)
~~~

From [GenericElement.lean](GenericElement.lean#L264) at line 264

~~~lean
theorem gen_cc (hH : HeckeOperatorsCommuteModIdeal) (hP : ResultantDependsOnInitialTerms) (hℓ : ℓ.Prime) (hsp : ∀ w : Pl E, (ℓ : 𝓞 E) ∈ w.asIdeal → UnitaryLift.cP w ≠ w)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Projection.lean](Projection.lean) | [<code>Idem</code>](Projection.lean#L11) | [<code>phi_op</code>](Projection.lean#L150) | [UnitaryU22/HeckeSystem](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/HeckeSystem.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>heckeOperatorsCommuteModIdeal_holds</code>](SplitPlaces.lean#L201) | [CharacteristicZeroLift/LatticeStatements](../../AutomorphicForms/CharacteristicZeroLift/LatticeStatements.lean) |
| [GenericElement.lean](GenericElement.lean) | [<code>supportedOverPrime₂</code>](GenericElement.lean#L39) | [<code>gen_cc</code>](GenericElement.lean#L264) | [QuasiSplitUnitary/SphericalOperators](../../AutomorphicForms/QuasiSplitUnitary/SphericalOperators.lean) |
| [Transpose.lean](Transpose.lean) | — | [<code>genSame_holds</code>](Transpose.lean#L130) | [GenericElement](GenericElement.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [DeRhamCohomology/Defs](../../AutomorphicForms/DeRhamCohomology/Defs.lean) → [UnitaryOperators/Projection](Projection.lean) |
| Functoriality | 5 | [UnitaryU22/HeckeSystem](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/HeckeSystem.lean) → [UnitaryOperators/Projection](Projection.lean) |
| NumberFields | 2 | [CMFields/ConjugatePlaces](../../NumberFields/CMFields/ConjugatePlaces.lean) → [UnitaryOperators/GenericElement](GenericElement.lean) |
| PadicGroups | 1 | [SupercuspidalTypes/Statements](../../PadicGroups/SupercuspidalTypes/Statements.lean) → [UnitaryOperators/GenericElement](GenericElement.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 15 | [UnitaryOperators/Projection](Projection.lean) → [Eigensystems/FixedVectors](../../AutomorphicForms/Eigensystems/FixedVectors.lean) |
| HomologicalAlgebra | 2 | [UnitaryOperators/Projection](Projection.lean) → [PeriodicComplexes/TotalComplex](../../HomologicalAlgebra/PeriodicComplexes/TotalComplex.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
