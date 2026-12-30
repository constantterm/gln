# Graphs

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Graphs</code>

**Scope.** 17 local files, 47 Lean files including subdirectories, 5,739 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 68 def, 21 structure, 7 class, 5 abbrev, 4 instance, 538 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Assembly/RiemannHypothesis](../Assembly/RiemannHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[Graphs/Main](Main.lean) → [Assembly/RiemannHypothesis](../Assembly/RiemannHypothesis.lean) → [Foundations/RiemannHypothesisAndCodes](../RiemannHypothesisAndCodes.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem Curve.excess_sections_le_modulus [Graphs c] {X : L.Sub ι} (e : c.Expr X) (o : On c.σ.sitesᶜ X) {Θ : Set Z} (m : MeasurableSet Θ)
~~~

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
class Graphs.Units (c : Curve L Z) where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Boxes](Boxes/README.md) | 18 | [<code>castelnuovo</code>](Boxes/Main.lean#L98) |
| [Heights](Heights/README.md) | 12 | [<code>isKernel_graph</code>](Heights/Main.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bump.lean](Bump.lean) | [<code>Agreement</code>](Bump.lean#L7) | [<code>exists_bump</code>](Bump.lean#L187) | [Boxes/Profile](Boxes/Profile.lean) |
| [OrderRatios.lean](OrderRatios.lean) | [<code>Amplifies</code>](OrderRatios.lean#L11) | [<code>Concordant.exists_ratio</code>](OrderRatios.lean#L88) | [Places/Tail](../Places/Tail.lean) |
| [RatiosOfOrders.lean](RatiosOfOrders.lean) | [<code>IsShift</code>](RatiosOfOrders.lean#L11) | [<code>IsShift.exists_ratio</code>](RatiosOfOrders.lean#L168) | [OrderRatios](OrderRatios.lean) |
| [Excess.lean](Excess.lean) | [<code>excessAtDepth</code>](Excess.lean#L9) | [<code>continuous_excMod</code>](Excess.lean#L139) | [Places/Values](../Places/Values.lean) |
| [Defs.lean](Defs.lean) | [<code>Graphs.Units</code>](Defs.lean#L12) | — | [Excess](Excess.lean) |
| [IsolatedCode.lean](IsolatedCode.lean) | [<code>Isolated</code>](IsolatedCode.lean#L80) | [<code>exists_product</code>](IsolatedCode.lean#L47) | [Excess](Excess.lean) |
| [DivisorKernels.lean](DivisorKernels.lean) | — | [<code>dist_K_le</code>](DivisorKernels.lean#L169) | [Defs](Defs.lean) |
| [SingleSheet.lean](SingleSheet.lean) | [<code>trExpr</code>](SingleSheet.lean#L33) | [<code>one_ratio</code>](SingleSheet.lean#L114) | [RatiosOfOrders](RatiosOfOrders.lean) |
| [SubspaceDrift.lean](SubspaceDrift.lean) | — | [<code>modulus_mul_le</code>](SubspaceDrift.lean#L247) | [DivisorKernels](DivisorKernels.lean) |
| [OrderScale.lean](OrderScale.lean) | [<code>meet</code>](OrderScale.lean#L21) | [<code>exists_spread</code>](OrderScale.lean#L158) | [SingleSheet](SingleSheet.lean) |
| [Basic.lean](Basic.lean) | — | [<code>boxes</code>](Basic.lean#L31) | [SubspaceDrift](SubspaceDrift.lean) |
| [TranslationDegree.lean](TranslationDegree.lean) | [<code>convPow</code>](TranslationDegree.lean#L9) | [<code>ht_tr</code>](TranslationDegree.lean#L176) | [SubspaceDrift](SubspaceDrift.lean) |
| [CodeModulus.lean](CodeModulus.lean) | [<code>s</code>](CodeModulus.lean#L66) | [<code>s_zero</code>](CodeModulus.lean#L73) | [OrderScale](OrderScale.lean) |
| [Normalisation.lean](Normalisation.lean) | — | [<code>normalised</code>](Normalisation.lean#L110) | [OrderScale](OrderScale.lean) |
| [ProfileDivisors.lean](ProfileDivisors.lean) | [<code>Realised</code>](ProfileDivisors.lean#L11) | [<code>movingDiv_graph</code>](ProfileDivisors.lean#L144) | [OrderScale](OrderScale.lean) |
| [Thickness.lean](Thickness.lean) | — | [<code>Graphs.nonempty</code>](Thickness.lean#L8) | [ProfileDivisors](ProfileDivisors.lean) |
| [Main.lean](Main.lean) | — | [<code>Curve.excess_sections_le_modulus</code>](Main.lean#L14) | [Thickness](Thickness.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 10 | [Places/Length](../Places/Length.lean) → [Graphs/Excess](Excess.lean) |
| MovingDivisors | 6 | [MovingDivisors/Defs](../MovingDivisors/Defs.lean) → [Graphs/Defs](Defs.lean) |
| Curve | 5 | [Curve/PurePlaces](../Curve/PurePlaces.lean) → [Graphs/DivisorKernels](DivisorKernels.lean) |
| RiemannRoch | 4 | [RiemannRoch/Basic](../RiemannRoch/Basic.lean) → [Graphs/Defs](Defs.lean) |
| Sites | 4 | [Sites/Words](../Sites/Words.lean) → [Boxes/Sorting](Boxes/Sorting.lean) |

## Used outside by

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveSquare | 10 | [Boxes/BoxSymmetries](Boxes/BoxSymmetries.lean) → [Curve/Factor](../CurveSquare/Curve/Factor.lean) |
| Integers | 10 | [Boxes/Main](Boxes/Main.lean) → [Integers/Main](../Integers/Main.lean) |
| FormsAsCovers | 5 | [Boxes/Profile](Boxes/Profile.lean) → [Correspondence/PrimeMeans](../../FormsAsCovers/Correspondence/PrimeMeans.lean) |
| RankTwo | 5 | [Graphs/Excess](Excess.lean) → [Values/Local](../../RankTwo/Arithmetic/Sampling/Values/Local.lean) |
| CodesAndCurves | 3 | [Boxes/Main](Boxes/Main.lean) → [Rigidity/Main](../CodesAndCurves/Rigidity/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
