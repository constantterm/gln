# Holomorphic Functions

[Project guide](../../../../README.md) · [Up to RankOne](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankOne.HolomorphicFunctions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 75 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [PolynomialExpressions](PolynomialExpressions.lean), imported by [RankOne/ContinuationAlongCurve/XiHolomorphic](../ContinuationAlongCurve/XiHolomorphic.lean). Follow that import in reverse to see the surrounding argument.

[HolomorphicFunctions/PolynomialExpressions](PolynomialExpressions.lean) → [ContinuationAlongCurve/XiHolomorphic](../ContinuationAlongCurve/XiHolomorphic.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PolynomialExpressions.lean](PolynomialExpressions.lean#L53) at line 53

~~~lean
theorem retr_xi_mem {φ : Ω → Iwasawa (𝕆 R) 𝒯.G →+* C} (hφ : ∀ a, (fun w => φ w a) ∈ S) (x : MatRep F.G Unit R) (r : Retr 𝒯 X T)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialExpressions.lean](PolynomialExpressions.lean) | — | [<code>retr_xi_mem</code>](PolynomialExpressions.lean#L53) | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContinuationAlongCurve | 1 | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) → [HolomorphicFunctions/PolynomialExpressions](PolynomialExpressions.lean) |
| SolubleLayers | 1 | [CharacterMainConjecture/GaloisForms](../../../SolubleLayers/CharacterMainConjecture/GaloisForms.lean) → [HolomorphicFunctions/PolynomialExpressions](PolynomialExpressions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContinuationAlongCurve | 1 | [HolomorphicFunctions/PolynomialExpressions](PolynomialExpressions.lean) → [ContinuationAlongCurve/XiHolomorphic](../ContinuationAlongCurve/XiHolomorphic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
