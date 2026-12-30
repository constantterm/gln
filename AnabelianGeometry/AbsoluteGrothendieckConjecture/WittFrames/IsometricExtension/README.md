# Isometric Extension

[Project guide](../../../../README.md) · [Up to WittFrames](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WittFrames.IsometricExtension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 358 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 18 theorem.

## Reading path

One exit from this directory is [Extension](Extension.lean), imported by [AbsoluteGrothendieckConjecture/WittFrames/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[IsometricExtension/Extension](Extension.lean) → [WittFrames/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Extension.lean](Extension.lean#L40) at line 40

~~~lean
theorem ex_of (hU : Uniqueness₂) : ExtensionStatement := by
~~~

From [MatchingPoint.lean](MatchingPoint.lean#L8) at line 8

~~~lean
theorem point [IsUltrametricDist E₁] [IsUltrametricDist K] (D : Subfield E₁) (ψ : D →+* K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Factorization.lean](Factorization.lean) | — | [<code>ex_fac</code>](Factorization.lean#L7) | [WittFrames/IntermediateStatements](../IntermediateStatements.lean) |
| [IsometricSubrings.lean](IsometricSubrings.lean) | [<code>IsIsometricSubring</code>](IsometricSubrings.lean#L35) | [<code>dom_closed</code>](IsometricSubrings.lean#L121) | [WittFrames/IntermediateStatements](../IntermediateStatements.lean) |
| [AlgebraicallyClosed.lean](AlgebraicallyClosed.lean) | — | [<code>alg_cl</code>](AlgebraicallyClosed.lean#L9) | [IsometricSubrings](IsometricSubrings.lean) |
| [MatchingPoint.lean](MatchingPoint.lean) | — | [<code>point</code>](MatchingPoint.lean#L8) | [IsometricSubrings](IsometricSubrings.lean) |
| [Extension.lean](Extension.lean) | — | [<code>ex_of</code>](Extension.lean#L40) | [MatchingPoint](MatchingPoint.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [WittFrames/IntermediateStatements](../IntermediateStatements.lean) → [IsometricExtension/Factorization](Factorization.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [IsometricExtension/Extension](Extension.lean) → [WittFrames/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
