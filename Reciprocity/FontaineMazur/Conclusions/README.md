# Conclusions

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.Conclusions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 103 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 4 instance, 12 theorem.

## Reading path

One exit from this directory is [Automorphy](Automorphy.lean), imported by [Results/Main](../../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[Conclusions/Automorphy](Automorphy.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Automorphy.lean](Automorphy.lean#L14) at line 14

~~~lean
theorem FontaineMazurTheory.hasseWeil : FontaineMazurTheory.HasseWeilForPureRepresentations := FontaineMazurTheory.hasseWeilForPureRepresentations
~~~

From [EveryField.lean](EveryField.lean#L6) at line 6

~~~lean
theorem FontaineMazurTheory.everyPlaceIfTransfers : FontaineMazurTheory.EveryPlaceFromTransfers := FontaineMazurTheory.everyPlaceFromTransfers
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EllipticCurves.lean](EllipticCurves.lean) | [<code>ellipticCurves</code>](EllipticCurves.lean#L54) | [<code>goodReduction_closure</code>](EllipticCurves.lean#L30) | [TateCurveAddition/ParametrizationAdditive](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/EllipticCurves/TateCurveAddition/ParametrizationAdditive.lean) |
| [Automorphy.lean](Automorphy.lean) | [<code>FontaineMazurTheory.Automorphy.borrowed</code>](Automorphy.lean#L7) | [<code>FontaineMazurTheory.hasseWeil</code>](Automorphy.lean#L14) | [HasseWeil/Main](../Automorphy/HasseWeil/Main.lean) |
| [EveryPlace.lean](EveryPlace.lean) | — | [<code>FontaineMazurTheory.matchEverywhere</code>](EveryPlace.lean#L5) | [Automorphy](Automorphy.lean) |
| [Parameters.lean](Parameters.lean) | [<code>FontaineMazurTheory.Automorphy.Parameters.correspondence</code>](Parameters.lean#L7) | [<code>FontaineMazurTheory.hasseWeilTrue</code>](Parameters.lean#L11) | [EveryPlace](EveryPlace.lean) |
| [EveryField.lean](EveryField.lean) | — | [<code>FontaineMazurTheory.everyPlaceIfTransfers</code>](EveryField.lean#L6) | [Parameters](Parameters.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 10 | [TateCurve/WeierstrassGaloisPointsEquivSignTwist](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/EllipticCurves/TateCurve/WeierstrassGaloisPointsEquivSignTwist.lean) → [Conclusions/EllipticCurves](EllipticCurves.lean) |
| Automorphy | 7 | [Conditional/Main](../Automorphy/Conditional/Main.lean) → [Conclusions/Automorphy](Automorphy.lean) |
| Functoriality | 5 | [CuspForms/Main](../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) → [Conclusions/Automorphy](Automorphy.lean) |
| Local | 2 | [TateCurve/Basis](../Local/Periods/TateCurve/Basis.lean) → [Conclusions/EllipticCurves](EllipticCurves.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllWeights | 2 | [Conclusions/EllipticCurves](EllipticCurves.lean) → [AdmissibleFields/HypothesisClasses](../../AllWeights/AutomorphicForms/AdmissibleFields/HypothesisClasses.lean) |
| Results | 2 | [Conclusions/Automorphy](Automorphy.lean) → [Results/Main](../../../Results/Main.lean) |
| GaussianModel | 1 | [Conclusions/EveryField](EveryField.lean) → [RankTwo/CombinedTheorems](../../../GaussianModel/RankTwo/CombinedTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
