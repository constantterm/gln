# Galois Restriction

[Project guide](../../../../../README.md) · [Up to GaussFieldsAbelConverse](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GaussFieldsAbelConverse.GaloisRestriction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 90 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Kernel](Kernel.lean), imported by [AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisRestriction/Kernel](Kernel.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Kernel.lean](Kernel.lean#L72) at line 72

~~~lean
theorem re_ker_atEveryPrime (hK : HiggsFieldZeroKillsInertia) (hR : RestrictionStatement) (hD : DescentTheoremAtEveryPrime) : EigenvectorSumsEqKernelAtEveryPrime := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | — | [<code>re_ker_atEveryPrime</code>](Kernel.lean#L72) | [GaloisRestriction/Kernel](../../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/GaloisRestriction/Kernel.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [GaloisRestriction/Kernel](../../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/GaloisRestriction/Kernel.lean) → [GaloisRestriction/Kernel](Kernel.lean) |
| Statement.lean | 1 | [GaussFieldsAbelConverse/Statement](../Statement.lean) → [GaloisRestriction/Kernel](Kernel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [GaloisRestriction/Kernel](Kernel.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
