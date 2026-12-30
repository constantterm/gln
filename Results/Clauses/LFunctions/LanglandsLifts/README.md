# Langlands Lifts

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Results.Clauses.LFunctions.LanglandsLifts</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 856 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 19 def, 3 structure, 2 abbrev, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[LanglandsLifts/Main](Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem MainClauses.ArithmeticGeometry.grand_riemann_langlands_lFunctions_holds : MainClauses.ArithmeticGeometry.Lift.GrandRiemann :=
~~~

From [FromLanglandsGroup.lean](FromLanglandsGroup.lean#L19) at line 19

~~~lean
theorem grandRiemann_of (G : LanglandsGroup) (po : GrandRiemannWithPoles) : GrandRiemann := G.elim fun D h =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LocalParameters</code>](Defs.lean#L36) | — | [Compatibility/Statement](../../../../Reciprocity/LocalLanglands/Compatibility/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_unitary</code>](Steps.lean#L15) | — | [Defs](Defs.lean) |
| [BrauerNesbittUnitary.lean](BrauerNesbittUnitary.lean) | [<code>IsUnitaryMatrixRep</code>](BrauerNesbittUnitary.lean#L17) | [<code>s_unitary</code>](BrauerNesbittUnitary.lean#L176) | [Steps](Steps.lean) |
| [ShapiroLemma.lean](ShapiroLemma.lean) | — | [<code>cont_move</code>](ShapiroLemma.lean#L131) | [Steps](Steps.lean) |
| [ArtinFactor.lean](ArtinFactor.lean) | — | [<code>s_artin</code>](ArtinFactor.lean#L135) | [Steps](Steps.lean) |
| [ContinuousParameters.lean](ContinuousParameters.lean) | — | [<code>strong_multiplicity_one_unitary</code>](ContinuousParameters.lean#L107) | [ShapiroLemma](ShapiroLemma.lean) |
| [Statement.lean](Statement.lean) | [<code>GrandRiemann</code>](Statement.lean#L15) | — | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>glue</code>](Assembly.lean#L52) | [Statement](Statement.lean) |
| [ArchimedeanParameters.lean](ArchimedeanParameters.lean) | — | [<code>s_inf</code>](ArchimedeanParameters.lean#L11) | [Steps](Steps.lean) |
| [FromLanglandsGroup.lean](FromLanglandsGroup.lean) | — | [<code>grandRiemann_of</code>](FromLanglandsGroup.lean#L19) | [ArchimedeanParameters](ArchimedeanParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.grand_riemann_langlands_lFunctions_holds</code>](Main.lean#L7) | [FromLanglandsGroup](FromLanglandsGroup.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 14 | [Compatibility/LocalGlobal](../../../../Reciprocity/LocalLanglands/Compatibility/LocalGlobal.lean) → [LanglandsLifts/FromLanglandsGroup](FromLanglandsGroup.lean) |
| Poles | 2 | [Poles/EulerProduct](../Poles/EulerProduct.lean) → [LanglandsLifts/Main](Main.lean) |
| Functoriality | 1 | [WeilDeligne/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/WeilDeligne/Statement.lean) → [LanglandsLifts/BrauerNesbittUnitary](BrauerNesbittUnitary.lean) |
| GaussianModel | 1 | [RankTwo/CombinedTheorems](../../../../GaussianModel/RankTwo/CombinedTheorems.lean) → [LanglandsLifts/Main](Main.lean) |
| RankinSelberg | 1 | [RankinSelberg/ArchimedeanParameters](../RankinSelberg/ArchimedeanParameters.lean) → [LanglandsLifts/ArchimedeanParameters](ArchimedeanParameters.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [LanglandsLifts/ArtinFactor](ArtinFactor.lean) → [Transfer/GlobalParameter](../../AutomorphicForms/Transfer/GlobalParameter.lean) |
| GaloisRepresentations | 3 | [LanglandsLifts/BrauerNesbittUnitary](BrauerNesbittUnitary.lean) → [Artin/Conductor](../../GaloisRepresentations/Artin/Conductor.lean) |
| AllFields | 2 | [LanglandsLifts/Main](Main.lean) → [WeilForm/Main](../../../AllFields/WeilForm/Main.lean) |
| GrandRiemannHypothesis | 2 | [LanglandsLifts/Main](Main.lean) → [GrandRiemannHypothesis/Main](../GrandRiemannHypothesis/Main.lean) |
| Main.lean | 1 | [LanglandsLifts/Main](Main.lean) → [Results/Main](../../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
