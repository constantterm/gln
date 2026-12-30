# Newforms

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Results.Clauses.AutomorphicForms.Newforms</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 615 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Newforms/Main](Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem MainClauses.ArithmeticGeometry.newforms : MainClauses.ArithmeticGeometry.Newform.LocalGlobal :=
~~~

From [Assembly.lean](Assembly.lean#L58) at line 58

~~~lean
theorem glue (G : LanglandsGroup) (fr : Free) (O : GeneralLinearForms.MainStatements₂.OverField ℚ) (lev : St_level) (dual : St_dual) : LocalGlobal := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsLocalGlobal</code>](Statement.lean#L30) | — | [SerreFactors/ConductorStatement](../../LFunctions/SerreFactors/ConductorStatement.lean) |
| [Steps.lean](Steps.lean) | [<code>OnePlace</code>](Steps.lean#L12) | — | [Statement](Statement.lean) |
| [ArtinEulerRoots.lean](ArtinEulerRoots.lean) | — | [<code>pow_card</code>](ArtinEulerRoots.lean#L11) | [Steps](Steps.lean) |
| [UnitaryTrickEigenvalues.lean](UnitaryTrickEigenvalues.lean) | — | [<code>roots_top</code>](UnitaryTrickEigenvalues.lean#L68) | [Steps](Steps.lean) |
| [DeligneSerreComparison.lean](DeligneSerreComparison.lean) | — | [<code>compare</code>](DeligneSerreComparison.lean#L95) | [Steps](Steps.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>glue</code>](Assembly.lean#L58) | [DeligneSerreComparison](DeligneSerreComparison.lean) |
| [LevelArtinConductor.lean](LevelArtinConductor.lean) | — | [<code>s_level</code>](LevelArtinConductor.lean#L31) | [Steps](Steps.lean) |
| [DualParameters.lean](DualParameters.lean) | — | [<code>s_dual</code>](DualParameters.lean#L97) | [UnitaryTrickEigenvalues](UnitaryTrickEigenvalues.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.newforms</code>](Main.lean#L9) | [DualParameters](DualParameters.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [FieldTransport/Completions](../../../../Functoriality/SmallRank/AutomorphicForms/FieldTransport/Completions.lean) → [Newforms/Assembly](Assembly.lean) |
| LFunctions | 3 | [RankinSelberg/RiemannHypothesis](../../LFunctions/RankinSelberg/RiemannHypothesis.lean) → [Newforms/DualParameters](DualParameters.lean) |
| AutomorphicForms | 2 | [Complements/Theorem](../../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/Complements/Theorem.lean) → [Newforms/Main](Main.lean) |
| GaussianModel | 2 | [RankTwo/CombinedTheorems](../../../../GaussianModel/RankTwo/CombinedTheorems.lean) → [Newforms/Main](Main.lean) |
| Reciprocity | 2 | [Compatibility/LocalGlobal](../../../../Reciprocity/LocalLanglands/Compatibility/LocalGlobal.lean) → [Newforms/LevelArtinConductor](LevelArtinConductor.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 8 | [Newforms/Assembly](Assembly.lean) → [MaassForms/DihedralNewform](../MaassForms/DihedralNewform.lean) |
| GaloisRepresentations | 5 | [Newforms/Main](Main.lean) → [DeligneNewforms/Main](../../GaloisRepresentations/DeligneNewforms/Main.lean) |
| EllipticCurves | 2 | [Newforms/Assembly](Assembly.lean) → [Modularity/RationalNewform](../../EllipticCurves/Modularity/RationalNewform.lean) |
| JointSatoTate | 2 | [Newforms/Main](Main.lean) → [JointSatoTate/Main](../JointSatoTate/Main.lean) |
| LFunctions | 1 | [Newforms/DeligneSerreComparison](DeligneSerreComparison.lean) → [Growth/SelbergDirichletSeries](../../LFunctions/Growth/SelbergDirichletSeries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
