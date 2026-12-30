# Integral Closure

[Project guide](../../../../README.md) · [Up to FundamentalGroupGenerators](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FundamentalGroupGenerators.IntegralClosure</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 463 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 2 instance, 42 theorem.

## Reading path

One exit from this directory is [InertiaGenerators](InertiaGenerators.lean), imported by [AbsoluteGrothendieckConjecture/FundamentalGroupGenerators/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[IntegralClosure/InertiaGenerators](InertiaGenerators.lean) → [FundamentalGroupGenerators/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InertiaGenerators.lean](InertiaGenerators.lean#L59) at line 59

~~~lean
theorem generatedByInertiaElements_of_primitive_element : PrimitiveElementGivesCovering → Abs_Cut → IntegralClosurePrimitiveElement → GeneratedByInertiaElements ℂ := by
~~~

From [Main.lean](Main.lean#L50) at line 50

~~~lean
theorem ap_ap : IntegralClosurePrimitiveElement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>polAlg</code>](Basic.lean#L9) | [<code>rho_x</code>](Basic.lean#L81) | [FundamentalGroupGenerators/Defs](../Defs.lean) |
| [PrimitiveElement.lean](PrimitiveElement.lean) | [<code>yL</code>](PrimitiveElement.lean#L39) | [<code>den_mem</code>](PrimitiveElement.lean#L60) | [Basic](Basic.lean) |
| [PrimitivePolynomial.lean](PrimitivePolynomial.lean) | [<code>PrimitiveElementMinpoly</code>](PrimitivePolynomial.lean#L22) | [<code>exists_bezout_minpoly_derivative</code>](PrimitivePolynomial.lean#L61) | [PrimitiveElement](PrimitiveElement.lean) |
| [InertiaGenerators.lean](InertiaGenerators.lean) | — | [<code>generatedByInertiaElements_of_primitive_element</code>](InertiaGenerators.lean#L59) | [FundamentalGroupGenerators/IntermediateStatements](../IntermediateStatements.lean) |
| [LocalRingPlace.lean](LocalRingPlace.lean) | [<code>polynomialToIntegralClosure</code>](LocalRingPlace.lean#L15) | [<code>place_of</code>](LocalRingPlace.lean#L92) | [PrimitiveElement](PrimitiveElement.lean) |
| [Main.lean](Main.lean) | [<code>yR</code>](Main.lean#L13) | [<code>ap_ap</code>](Main.lean#L50) | [LocalRingPlace](LocalRingPlace.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [FundamentalGroupGenerators/IntermediateStatements](../IntermediateStatements.lean) → [IntegralClosure/InertiaGenerators](InertiaGenerators.lean) |
| Defs.lean | 1 | [FundamentalGroupGenerators/Defs](../Defs.lean) → [IntegralClosure/Basic](Basic.lean) |
| FunctionFields | 1 | [KummerExtensions/ConjugateValuationRings](../../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) → [IntegralClosure/InertiaGenerators](InertiaGenerators.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [IntegralClosure/InertiaGenerators](InertiaGenerators.lean) → [FundamentalGroupGenerators/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
