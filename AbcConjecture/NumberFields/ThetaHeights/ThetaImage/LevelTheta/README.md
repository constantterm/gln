# Level Theta

[Project guide](../../../../../README.md) · [Up to ThetaImage](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaImage.LevelTheta</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 2,001 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 18 def, 2 instance, 28 theorem, 77 lemma.

## Reading path

One exit from this directory is [Span](Span.lean), imported by [ThetaImage/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[LevelTheta/Span](Span.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Span.lean](Span.lean#L455) at line 455

~~~lean
theorem levelThetaSpan_holds : LevelThetaSpan := by
~~~

From [Membership.lean](Membership.lean#L261) at line 261

~~~lean
theorem levelThetaMem_holds : LevelThetaMem := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Membership.lean](Membership.lean) | [<code>pairingForm</code>](Membership.lean#L87) | [<code>levelThetaMem_holds</code>](Membership.lean#L261) | [Statements/Statement](../Statements/Statement.lean) |
| [ProductCoefficientDominance.lean](ProductCoefficientDominance.lean) | — | [<code>productCoeffDominance_holds</code>](ProductCoefficientDominance.lean#L177) | [Statements/Statement](../Statements/Statement.lean) |
| [ProductFormula.lean](ProductFormula.lean) | [<code>levelThetaTerm</code>](ProductFormula.lean#L84) | [<code>levelThetaProduct_holds</code>](ProductFormula.lean#L189) | [Statements/Statement](../Statements/Statement.lean) |
| [ProductsSpan.lean](ProductsSpan.lean) | [<code>transportMap</code>](ProductsSpan.lean#L14) | [<code>thetaProductsSpanOf_holds</code>](ProductsSpan.lean#L44) | [Statements/Statement](../Statements/Statement.lean) |
| [ProductsSpanReduced.lean](ProductsSpanReduced.lean) | [<code>classRep</code>](ProductsSpanReduced.lean#L16) | [<code>productsSpanReducedOf_holds</code>](ProductsSpanReduced.lean#L234) | [Statements/Statement](../Statements/Statement.lean) |
| [Span.lean](Span.lean) | [<code>instMeasureSpaceUnitAddCircle_abcConjecture</code>](Span.lean#L14) | [<code>levelThetaSpan_holds</code>](Span.lean#L455) | [Statements/Statement](../Statements/Statement.lean) |
| [SymplecticTransport.lean](SymplecticTransport.lean) | [<code>automorphyExponent</code>](SymplecticTransport.lean#L155) | [<code>levelThetaTransport_holds</code>](SymplecticTransport.lean#L304) | [Statements/Statement](../Statements/Statement.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [Statements/Statement](../Statements/Statement.lean) → [LevelTheta/Membership](Membership.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [LevelTheta/Membership](Membership.lean) → [Statements/Main](../Statements/Main.lean) |
| ThetaBicone | 3 | [LevelTheta/Span](Span.lean) → [ThetaFunctions/CongruenceTransformation](../../ThetaBicone/ThetaFunctions/CongruenceTransformation.lean) |
| Transformation | 2 | [LevelTheta/Membership](Membership.lean) → [Transformation/ThetaFunctionTransformation](../Transformation/ThetaFunctionTransformation.lean) |
| EffectiveFaltingsHeight | 1 | [LevelTheta/Span](Span.lean) → [EffectiveFaltingsHeight/ThetaCongruenceTransformation](../../EffectiveFaltingsHeight/ThetaCongruenceTransformation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
