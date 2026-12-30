# Pure Representations

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Results.Clauses.GaloisRepresentations.PureRepresentations</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 903 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 2 abbrev, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Statements/Definitions/ChosenObjects](../../Statements/Definitions/ChosenObjects.lean). Follow that import in reverse to see the surrounding argument.

[PureRepresentations/Main](Main.lean) → [Definitions/ChosenObjects](../../Statements/Definitions/ChosenObjects.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem MainClauses.ArithmeticGeometry.pureMotives : MainClauses.ArithmeticGeometry.PureMotives :=
~~~

From [Subquotients.lean](Subquotients.lean#L109) at line 109

~~~lean
theorem st_image : St_image := fun F _ i ℓ _ n r T R => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsPure</code>](Defs.lean#L12) | — | [IsobaricSums/Defs](../IsobaricSums/Defs.lean) |
| [Steps.lean](Steps.lean) | [<code>Rep</code>](Steps.lean#L10) | — | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>IsAutomorphic</code>](Statement.lean#L11) | — | [Defs](Defs.lean) |
| [SatakeParametersWeights.lean](SatakeParametersWeights.lean) | — | [<code>st_members</code>](SatakeParametersWeights.lean#L63) | [Steps](Steps.lean) |
| [TateTwists.lean](TateTwists.lean) | — | [<code>st_twist</code>](TateTwists.lean#L42) | [Steps](Steps.lean) |
| [WeilDeligneTraces.lean](WeilDeligneTraces.lean) | — | [<code>st_par</code>](WeilDeligneTraces.lean#L83) | [Steps](Steps.lean) |
| [WeightMonodromy.lean](WeightMonodromy.lean) | — | [<code>st_monodromy</code>](WeightMonodromy.lean#L17) | [WeilDeligneTraces](WeilDeligneTraces.lean) |
| [GeometricRepresentations.lean](GeometricRepresentations.lean) | — | [<code>st_geo</code>](GeometricRepresentations.lean#L45) | [Steps](Steps.lean) |
| [FontaineSemisimplification.lean](FontaineSemisimplification.lean) | — | [<code>st_above</code>](FontaineSemisimplification.lean#L110) | [Steps](Steps.lean) |
| [Subquotients.lean](Subquotients.lean) | — | [<code>st_image</code>](Subquotients.lean#L109) | [Steps](Steps.lean) |
| [FromSemisimplification.lean](FromSemisimplification.lean) | — | [<code>cohomology_of</code>](FromSemisimplification.lean#L117) | [Statement](Statement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>pureMotives_of</code>](Assembly.lean#L15) | [FromSemisimplification](FromSemisimplification.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.pureMotives</code>](Main.lean#L7) | [Assembly](Assembly.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 32 | [WeightMonodromy/AllPrimes](../../../../Reciprocity/AllWeights/Assembly/WeightMonodromy/AllPrimes.lean) → [PureRepresentations/Assembly](Assembly.lean) |
| AutomorphicForms | 2 | [IsobaricReciprocity/Main](../../AutomorphicForms/IsobaricReciprocity/Main.lean) → [PureRepresentations/Main](Main.lean) |
| LFunctions | 2 | [SerreFactors/Main](../../LFunctions/SerreFactors/Main.lean) → [PureRepresentations/Main](Main.lean) |
| IsobaricSums | 1 | [IsobaricSums/Defs](../IsobaricSums/Defs.lean) → [PureRepresentations/Defs](Defs.lean) |

## Used outside by

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 13 | [PureRepresentations/Assembly](Assembly.lean) → [WeilDeligne/Semisimplification](../../../AllFields/WeilDeligne/Semisimplification.lean) |
| LFunctions | 10 | [PureRepresentations/Main](Main.lean) → [DualFunctionalEquation/Main](../../LFunctions/DualFunctionalEquation/Main.lean) |
| Motives | 7 | [PureRepresentations/Subquotients](Subquotients.lean) → [Projectors/Assembly](../../Motives/Projectors/Assembly.lean) |
| EllipticCurves | 5 | [PureRepresentations/FontaineSemisimplification](FontaineSemisimplification.lean) → [Modularity/Assembly](../../EllipticCurves/Modularity/Assembly.lean) |
| AutomorphicForms | 4 | [PureRepresentations/Main](Main.lean) → [MaassForms/Main](../../AutomorphicForms/MaassForms/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
