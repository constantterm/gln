# Assembly

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Assembly</code>

**Scope.** 0 local files, 5 Lean files including subdirectories, 274 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 29 def, 12 theorem.

## Reading path

One exit from this directory is [Frames/BaseChangeFrame](Frames/BaseChangeFrame.lean), imported by [AutomorphicForms/Eigenforms/Inputs](../../../../Results/Clauses/AutomorphicForms/Eigenforms/Inputs.lean). Follow that import in reverse to see the surrounding argument.

[Frames/BaseChangeFrame](Frames/BaseChangeFrame.lean) → [Eigenforms/Inputs](../../../../Results/Clauses/AutomorphicForms/Eigenforms/Inputs.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Frames/BaseChangeFrame.lean](Frames/BaseChangeFrame.lean#L90) at line 90

~~~lean
theorem nonempty_frame2 {Q : AutomorphicGLn.Statement.RationalCuspForms} {F : AutomorphicGLn.Statement.AllForms} (hK : AutomorphicGLn.Statement.AllSatisfyClassicalTheorems Q F) (hR : Realised Q)
~~~

From [GaussianField/Unconditional.lean](GaussianField/Unconditional.lean#L8) at line 8

~~~lean
theorem end_core : Descent.Core := (gauss TwistedTrace.twisted s_growth).2.2
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Frames](Frames/README.md) | 3 | [<code>nonempty_frame2</code>](Frames/BaseChangeFrame.lean#L90) |
| [GaussianField](GaussianField/README.md) | 2 | [<code>end_core</code>](GaussianField/Unconditional.lean#L8) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 6 | [Correspondence/Irreducible](../../../../GaussianModel/FormsAsCovers/Correspondence/Irreducible.lean) → [Frames/BaseChangeFrame](Frames/BaseChangeFrame.lean) |
| Assembly | 3 | [Statement/Towers](../../Assembly/Statement/Towers.lean) → [Frames/BaseChangeFrame](Frames/BaseChangeFrame.lean) |
| AutomorphicForms | 3 | [GaussianField/Theorem](../AutomorphicForms/GaussianField/Theorem.lean) → [GaussianField/Unconditional](GaussianField/Unconditional.lean) |
| EveryPlace | 1 | [EveryPlace/SatakeParameterComparison](../../EveryPlace/SatakeParameterComparison.lean) → [Frames/RationalFrame](Frames/RationalFrame.lean) |
| LFunctions | 1 | [ConductorGrowth/Theorem](../LFunctions/ConductorGrowth/Theorem.lean) → [GaussianField/Unconditional](GaussianField/Unconditional.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 11 | [GaussianField/Unconditional](GaussianField/Unconditional.lean) → [GoodField/SolubleTowers](../AutomorphicForms/GoodField/SolubleTowers.lean) |
| RealGroups | 2 | [Frames/BaseChangeFrame](Frames/BaseChangeFrame.lean) → [InfinitePlaces/InducedTraces](../RealGroups/InfinitePlaces/InducedTraces.lean) |
| Statements | 2 | [Frames/ExtendedFrame](Frames/ExtendedFrame.lean) → [Conjunction/ConditionalTheorem](../Statements/Conjunction/ConditionalTheorem.lean) |
| GaloisRepresentations | 1 | [Frames/RationalFrame](Frames/RationalFrame.lean) → [ArtinType/UnitaryParameter](../GaloisRepresentations/ArtinType/UnitaryParameter.lean) |
| LFunctions | 1 | [GaussianField/Unconditional](GaussianField/Unconditional.lean) → [DeligneLanglandsConstants/GoodFieldRules](../LFunctions/DeligneLanglandsConstants/GoodFieldRules.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
