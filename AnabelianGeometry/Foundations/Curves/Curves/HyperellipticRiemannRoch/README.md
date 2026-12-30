# Hyperelliptic Riemann Roch

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.HyperellipticRiemannRoch</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 936 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 1 instance, 49 theorem.

## Reading path

One exit from this directory is [Spaces](Spaces.lean), imported by [CurvesGoodReduction/Curves/MovingLemma](../../../CurvesGoodReduction/Curves/MovingLemma.lean). Follow that import in reverse to see the surrounding argument.

[HyperellipticRiemannRoch/Spaces](Spaces.lean) → [Curves/MovingLemma](../../../CurvesGoodReduction/Curves/MovingLemma.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Spaces.lean](Spaces.lean#L47) at line 47

~~~lean
theorem resid (V : PadicSections.B.HPlace K F) (hV : V.deg = 1) (a : F) (ha : a ∈ V.1) :
~~~

From [DimensionDrop.lean](DimensionDrop.lean#L39) at line 39

~~~lean
theorem chain (hdeg : ∀ V : PadicSections.B.HPlace K F, V.deg = 1) (E : PadicSections.B.HDiv K F) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Spaces.lean](Spaces.lean) | [<code>RiemannRochSpace₃</code>](Spaces.lean#L14) | [<code>resid</code>](Spaces.lean#L47) | [DivisorClasses/DegreeZeroClasses](../../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [OneStepDown.lean](OneStepDown.lean) | — | [<code>step</code>](OneStepDown.lean#L16) | [Spaces](Spaces.lean) |
| [Independence.lean](Independence.lean) | — | [<code>indep</code>](Independence.lean#L69) | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) |
| [CodimensionOne.lean](CodimensionOne.lean) | — | [<code>codim1</code>](CodimensionOne.lean#L24) | [OneStepDown](OneStepDown.lean) |
| [PolesAtInfinity.lean](PolesAtInfinity.lean) | [<code>ee</code>](PolesAtInfinity.lean#L20) | [<code>inf_x</code>](PolesAtInfinity.lean#L92) | [Spaces](Spaces.lean) |
| [PolynomialSpaceDimension.lean](PolynomialSpaceDimension.lean) | [<code>Pp</code>](PolynomialSpaceDimension.lean#L16) | [<code>phi_finrank</code>](PolynomialSpaceDimension.lean#L69) | [Independence](Independence.lean) |
| [DimensionDrop.lean](DimensionDrop.lean) | — | [<code>chain</code>](DimensionDrop.lean#L39) | [CodimensionOne](CodimensionOne.lean) |
| [DivisorAtInfinity.lean](DivisorAtInfinity.lean) | [<code>InfinityDivisorTerm</code>](DivisorAtInfinity.lean#L43) | [<code>deg_nonneg</code>](DivisorAtInfinity.lean#L114) | [DimensionDrop](DimensionDrop.lean) |
| [DenominatorBounds.lean](DenominatorBounds.lean) | — | [<code>P_inf</code>](DenominatorBounds.lean#L91) | [DivisorAtInfinity](DivisorAtInfinity.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>hyperellipticRiemannRochLowerBound_of</code>](LowerBound.lean#L16) | [DenominatorBounds](DenominatorBounds.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [HyperellipticRiemannRoch/Spaces](Spaces.lean) |
| Hyperelliptic | 1 | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) → [HyperellipticRiemannRoch/Independence](Independence.lean) |
| HyperellipticPlaces | 1 | [HyperellipticPlaces/Statements](../HyperellipticPlaces/Statements.lean) → [HyperellipticRiemannRoch/PolesAtInfinity](PolesAtInfinity.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 5 | [HyperellipticRiemannRoch/Spaces](Spaces.lean) → [Curves/MovingLemma](../../../CurvesGoodReduction/Curves/MovingLemma.lean) |
| AutomorphicForms | 4 | [HyperellipticRiemannRoch/DimensionDrop](DimensionDrop.lean) → [WhittakerZetaSums/IdeleDivisors](../../../AutomorphicForms/WhittakerZetaSums/IdeleDivisors.lean) |
| HyperellipticReduction | 2 | [HyperellipticRiemannRoch/LowerBound](LowerBound.lean) → [HyperellipticReduction/Main](../HyperellipticReduction/Main.lean) |
| FunctionFields | 1 | [HyperellipticRiemannRoch/LowerBound](LowerBound.lean) → [ArtinSchreierCurve/RiemannRochLowerBound](../../../FunctionFields/ArtinSchreierCurve/RiemannRochLowerBound.lean) |
| HyperellipticJacobian | 1 | [HyperellipticRiemannRoch/LowerBound](LowerBound.lean) → [KernelPoints/Existence](../../../HyperellipticJacobian/KernelPoints/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
