# Newton Hodge

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.NewtonHodge</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 949 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 14 def, 2 abbrev, 5 instance, 85 theorem.

## Reading path

One exit from this directory is [OneFactor](OneFactor.lean), imported by [Assembly/Reciprocity/LocalGlobalAtP02](../../Assembly/Reciprocity/LocalGlobalAtP02.lean). Follow that import in reverse to see the surrounding argument.

[NewtonHodge/OneFactor](OneFactor.lean) → [Reciprocity/LocalGlobalAtP02](../../Assembly/Reciprocity/LocalGlobalAtP02.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OneFactor.lean](OneFactor.lean#L527) at line 527

~~~lean
theorem nh0 : NewtonAboveHodge₂ := newtonHodgeImplication_holds locM locF glue slope_holds₂
~~~

From [EigenbasisMinors.lean](EigenbasisMinors.lean#L47) at line 47

~~~lean
theorem minor_phi {N : ℕ} (d : GL (Fin N) (TT p)) (b : Fin N → Qp p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LangTheorem.lean](LangTheorem.lean) | [<code>TiltFractionField₄</code>](LangTheorem.lean#L12) | [<code>lang</code>](LangTheorem.lean#L121) | [AdmissibleRepresentations/WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) |
| [EigenvalueBound.lean](EigenvalueBound.lean) | [<code>OrdGe</code>](EigenvalueBound.lean#L10) | [<code>fin_norm</code>](EigenvalueBound.lean#L104) | [LangTheorem](LangTheorem.lean) |
| [EigenvectorNorm.lean](EigenvectorNorm.lean) | [<code>σQ</code>](EigenvectorNorm.lean#L11) | [<code>key</code>](EigenvectorNorm.lean#L50) | [EigenvalueBound](EigenvalueBound.lean) |
| [EigenbasisMinors.lean](EigenbasisMinors.lean) | [<code>instIsDomainBdR</code>](EigenbasisMinors.lean#L24) | [<code>minor_phi</code>](EigenbasisMinors.lean#L47) | [SemistablePeriods/Defs](../SemistablePeriods/Defs.lean) |
| [OneFactor.lean](OneFactor.lean) | [<code>cjW</code>](OneFactor.lean#L61) | [<code>nh0</code>](OneFactor.lean#L527) | [CongruenceRelation/Main](../../GaloisRepresentations/CongruenceRelation/Main.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 11 | [DefiniteUnitary/ConjugateSelfDualDescent](../../AutomorphicForms/DefiniteUnitary/ConjugateSelfDualDescent.lean) → [NewtonHodge/OneFactor](OneFactor.lean) |
| Functoriality | 5 | [SimpleTraceFormula/BaseChangeIdentity](../../../../Functoriality/SmallRank/Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) → [NewtonHodge/OneFactor](OneFactor.lean) |
| SemistablePeriods | 3 | [SemistablePeriods/IntegralFrobeniusEigenvalues](../SemistablePeriods/IntegralFrobeniusEigenvalues.lean) → [NewtonHodge/OneFactor](OneFactor.lean) |
| ExactWeights | 2 | [ExactWeights/AllPlaces](../ExactWeights/AllPlaces.lean) → [NewtonHodge/OneFactor](OneFactor.lean) |
| CrystallineBox | 1 | [CrystallineBox/DefiniteGroupConstituents](../CrystallineBox/DefiniteGroupConstituents.lean) → [NewtonHodge/OneFactor](OneFactor.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [NewtonHodge/OneFactor](OneFactor.lean) → [RefinementsAtP/LocalDataOverP](../../GaloisRepresentations/RefinementsAtP/LocalDataOverP.lean) |
| Assembly | 3 | [NewtonHodge/OneFactor](OneFactor.lean) → [Reciprocity/LocalGlobalAtP02](../../Assembly/Reciprocity/LocalGlobalAtP02.lean) |
| ExactWeights | 3 | [NewtonHodge/EigenbasisMinors](EigenbasisMinors.lean) → [ExactWeights/AllPlaces](../ExactWeights/AllPlaces.lean) |
| ArtinConjecture | 1 | [NewtonHodge/OneFactor](OneFactor.lean) → [CuspidalCohomology/ListWeight](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/CuspidalCohomology/ListWeight.lean) |
| AutomorphicForms | 1 | [NewtonHodge/OneFactor](OneFactor.lean) → [IwahoriLevel/TwistingCharacter](../../AutomorphicForms/IwahoriLevel/TwistingCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
