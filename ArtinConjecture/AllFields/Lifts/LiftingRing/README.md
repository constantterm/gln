# Lifting Ring

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.LiftingRing</code>

**Scope.** 8 local files, 26 Lean files including subdirectories, 4,300 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 81 def, 29 structure, 1 class, 5 abbrev, 14 instance, 382 theorem.

## Reading path

One exit from this directory is [Restriction/Retractions](Restriction/Retractions.lean), imported by [Lifts/HeckeEigensystems/RamifiedClasses](../HeckeEigensystems/RamifiedClasses.lean). Follow that import in reverse to see the surrounding argument.

[Restriction/Retractions](Restriction/Retractions.lean) → [HeckeEigensystems/RamifiedClasses](../HeckeEigensystems/RamifiedClasses.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Restriction/Retractions.lean](Restriction/Retractions.lean#L180) at line 180

~~~lean
theorem exists_twist (H : Above b S b' S') (m : w ∈ b.null) : ∃ c : Twist b b' H.le w, ∀ g ∈ inertiaOff F'.G S'.set, c.m g = 0 := by
~~~

From [Duality/OverField.lean](Duality/OverField.lean#L197) at line 197

~~~lean
theorem exists_image {r : MatRep F.G ι k} (hr : r.IsRep A S.set) (int : ∀ g i l, r g i l ∈ (algebraMap A k).range) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Duality](Duality/README.md) | 3 | [<code>exists_image</code>](Duality/OverField.lean#L197) |
| [LocalLifts](LocalLifts/README.md) | 6 | [<code>existsUnique_chart</code>](LocalLifts/Main.lean#L161) |
| [Restriction](Restriction/README.md) | 2 | [<code>exists_twist</code>](Restriction/Retractions.lean#L180) |
| [Smoothness](Smoothness/README.md) | 1 | [<code>exists_point</code>](Smoothness/ContinuousSections.lean#L135) |
| [TorusMap](TorusMap/README.md) | 4 | [<code>exists_fin</code>](TorusMap/FiniteAlgebraCharacters.lean#L70) |
| [WildPlaces](WildPlaces/README.md) | 2 | [<code>exists_wild</code>](WildPlaces/TriangularLifts.lean#L74) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LieAlgebra.lean](LieAlgebra.lean) | [<code>ent</code>](LieAlgebra.lean#L26) | [<code>bracket_unit_castSucc_succ</code>](LieAlgebra.lean#L185) | [GaloisPoints/GroupIdentities](../../GaloisPoints/GroupIdentities.lean) |
| [Defs.lean](Defs.lean) | [<code>Base</code>](Defs.lean#L11) | [<code>pt_low</code>](Defs.lean#L94) | [GaloisPoints/ConeDefs](../../GaloisPoints/ConeDefs.lean) |
| [CarryCocycle.lean](CarryCocycle.lean) | [<code>groupBaseChange</code>](CarryCocycle.lean#L12) | [<code>IsNilLift.galPExt</code>](CarryCocycle.lean#L219) | [Defs](Defs.lean) |
| [CompleteNoetherian.lean](CompleteNoetherian.lean) | [<code>Good</code>](CompleteNoetherian.lean#L160) | [<code>exists_local</code>](CompleteNoetherian.lean#L262) | [CarryCocycle](CarryCocycle.lean) |
| [SetDefs.lean](SetDefs.lean) | [<code>IsChain</code>](SetDefs.lean#L16) | — | [Defs](Defs.lean) |
| [Representability.lean](Representability.lean) | [<code>isCNL_liftingRing</code>](Representability.lean#L17) | [<code>IsLift.unrIdeal_le</code>](Representability.lean#L220) | [SetDefs](SetDefs.lean) |
| [LocalLifts.lean](LocalLifts.lean) | [<code>Thick</code>](LocalLifts.lean#L27) | [<code>existsUnique_chart</code>](LocalLifts.lean#L72) | [Representability](Representability.lean) |
| [TorusMap.lean](TorusMap.lean) | [<code>isCNL_liftingRing_quotient_ker</code>](TorusMap.lean#L11) | [<code>Under.res</code>](TorusMap.lean#L149) | [LocalLifts](LocalLifts.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 17 | [GaloisPoints/DeepPrimeGenerators](../../GaloisPoints/DeepPrimeGenerators.lean) → [Restriction/Retractions](Restriction/Retractions.lean) |
| Monodromy | 5 | [Monodromy/AmpleLevels](../../Monodromy/AmpleLevels.lean) → [LiftingRing/SetDefs](SetDefs.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LiftingRing/Representability](Representability.lean) |
| SolubleLayers | 3 | [Representations/Models](../../../SolubleLayers/SelmerGroups/Representations/Models.lean) → [Duality/OverField](Duality/OverField.lean) |
| RigidSpaces | 2 | [RigidSpaces/Etale](../../RigidSpaces/Etale.lean) → [TorusMap/FiniteAlgebraCharacters](TorusMap/FiniteAlgebraCharacters.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistRings | 3 | [LiftingRing/TorusMap](TorusMap.lean) → [TwistRings/TorusDecomposition](../TwistRings/TorusDecomposition.lean) |
| HeckeEigensystems | 1 | [Restriction/Retractions](Restriction/Retractions.lean) → [HeckeEigensystems/RamifiedClasses](../HeckeEigensystems/RamifiedClasses.lean) |
| Patterns | 1 | [LiftingRing/SetDefs](SetDefs.lean) → [Patterns/LiftDefs](../Patterns/LiftDefs.lean) |
| Sheets | 1 | [LiftingRing/SetDefs](SetDefs.lean) → [Sheets/Defs](../Sheets/Defs.lean) |
| TameLevel | 1 | [Duality/OverField](Duality/OverField.lean) → [TorusAction/TorusOperators](../TameLevel/TorusAction/TorusOperators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
