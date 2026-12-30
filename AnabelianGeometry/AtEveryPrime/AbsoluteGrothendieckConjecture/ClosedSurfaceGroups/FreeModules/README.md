# Free Modules

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.FreeModules</code>

**Scope.** 4 local files, 60 Lean files including subdirectories, 6,948 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 93 def, 9 structure, 6 abbrev, 271 theorem.

## Reading path

One exit from this directory is [ConstantClasses/NoTwistedInvariants](ConstantClasses/NoTwistedInvariants.lean), imported by [ClosedSurfaceGroups/CrossedProducts/Transfer](../../HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Transfer.lean). Follow that import in reverse to see the surrounding argument.

[ConstantClasses/NoTwistedInvariants](ConstantClasses/NoTwistedInvariants.lean) → [CrossedProducts/Transfer](../../HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Transfer.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConstantClasses/NoTwistedInvariants.lean](ConstantClasses/NoTwistedInvariants.lean#L90) at line 90

~~~lean
theorem tate_bound_and_no_twisted_invariants_atEveryPrime (p : ℕ) [Fact p.Prime] : TateBoundNoTwistedInvariantsAtEveryPrime p := by
~~~

From [PointsAndTransports/EtaBound.lean](PointsAndTransports/EtaBound.lean#L144) at line 144

~~~lean
theorem etaComponentsExtensionBound_of_derivations_atEveryPrime (hC : InCAtEveryPrime p) (hG : GaussFieldCocycleHypothesesAtEveryPrime p) (hDU : DerivationAgreementNormBound p) : OldEtaComponentsExtensi…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ConstantClasses](ConstantClasses/README.md) | 34 | [<code>tate_bound_and_no_twisted_invariants_atEveryPrime</code>](ConstantClasses/NoTwistedInvariants.lean#L90) |
| [PointsAndTransports](PointsAndTransports/README.md) | 22 | [<code>etaComponentsExtensionBound_of_derivations_atEveryPrime</code>](PointsAndTransports/EtaBound.lean#L144) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MarkedGroups.lean](MarkedGroups.lean) | [<code>CtxAtEveryPrime</code>](MarkedGroups.lean#L17) | — | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) |
| [MarkedGroupStatements.lean](MarkedGroupStatements.lean) | [<code>MarkedGroupDataExistAtEveryPrime</code>](MarkedGroupStatements.lean#L14) | — | [MarkedGroups](MarkedGroups.lean) |
| [Notation.lean](Notation.lean) | — | — | [FreeModules/Notation](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FreeModules/Notation.lean) |
| [Main.lean](Main.lean) | — | [<code>up_HI_atEveryPrime</code>](Main.lean#L21) | [FreeModules/Main](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FreeModules/Main.lean) |

## Inputs from outside

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 60 | [ConstantClasses/NoTwistedInvariants](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FreeModules/ConstantClasses/NoTwistedInvariants.lean) → [ConstantClasses/NoTwistedInvariants](ConstantClasses/NoTwistedInvariants.lean) |
| AbelRelationChowForm | 2 | [AbelRelationChowForm/Main](../../AbelRelationChowForm/Main.lean) → [FreeModules/Notation](Notation.lean) |
| ConstantClasses | 2 | [ConstantClasses/Defs](../../ConstantClasses/Defs.lean) → [FreeModules/Notation](Notation.lean) |
| GenusZero | 2 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [FreeModules/MarkedGroups](MarkedGroups.lean) |
| OpenGroupSplitting | 2 | [OpenGroupSplitting/SenBaseChangeStatements](../../OpenGroupSplitting/SenBaseChangeStatements.lean) → [PointsAndTransports/Statement](PointsAndTransports/Statement.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 13 | [ConstantClasses/ActionCommutesWithDifferential](ConstantClasses/ActionCommutesWithDifferential.lean) → [ConstantClasses/OneCuspData](../ConstantClasses/OneCuspData.lean) |
| Duality | 7 | [ConstantClasses/PlaneData](ConstantClasses/PlaneData.lean) → [Duality/MarkedChains](../Duality/MarkedChains.lean) |
| HomologyCharacter | 6 | [ConstantClasses/NoTwistedInvariants](ConstantClasses/NoTwistedInvariants.lean) → [CrossedProducts/Transfer](../../HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Transfer.lean) |
| CuspSections | 4 | [FreeModules/Main](Main.lean) → [CuspSections/SectionsAtPoint](../CuspSections/SectionsAtPoint.lean) |
| ClosedGroupSteps | 3 | [FreeModules/MarkedGroupStatements](MarkedGroupStatements.lean) → [ClosedGroupSteps/EtaGrowth](../ClosedGroupSteps/EtaGrowth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
