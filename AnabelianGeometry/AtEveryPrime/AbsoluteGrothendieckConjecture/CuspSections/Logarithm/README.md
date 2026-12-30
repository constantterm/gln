# Logarithm

[Project guide](../../../../../README.md) · [Up to CuspSections](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CuspSections.Logarithm</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 187 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CuspSections/Assembly/VertexStep](../Assembly/VertexStep.lean). Follow that import in reverse to see the surrounding argument.

[Logarithm/Main](Main.lean) → [Assembly/VertexStep](../Assembly/VertexStep.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem log_log_atEveryPrime : LogarithmPropertiesAtEveryPrime p := by
~~~

From [Part01.lean](Part01.lean#L13) at line 13

~~~lean
theorem log_one_atEveryPrime : FirstReductionStatementAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>log_log_atEveryPrime</code>](Main.lean#L14) | [Logarithm/Main](../../../../AbsoluteGrothendieckConjecture/CuspSections/Logarithm/Main.lean) |
| [TriangularDerivative.lean](TriangularDerivative.lean) | — | [<code>log_senDerivMatrix_affineQuadraticRep_triangular_atEveryPrime</code>](TriangularDerivative.lean#L13) | [Logarithm/TriangularDerivative](../../../../AbsoluteGrothendieckConjecture/CuspSections/Logarithm/TriangularDerivative.lean) |
| [Part01.lean](Part01.lean) | — | [<code>log_one_atEveryPrime</code>](Part01.lean#L13) | [TriangularDerivative](TriangularDerivative.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [Logarithm/Main](../../../../AbsoluteGrothendieckConjecture/CuspSections/Logarithm/Main.lean) → [Logarithm/Main](Main.lean) |
| IntermediateStatements.lean | 2 | [CuspSections/IntermediateStatements](../IntermediateStatements.lean) → [Logarithm/Main](Main.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [Logarithm/TriangularDerivative](TriangularDerivative.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Logarithm/Main](Main.lean) → [Assembly/VertexStep](../Assembly/VertexStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
