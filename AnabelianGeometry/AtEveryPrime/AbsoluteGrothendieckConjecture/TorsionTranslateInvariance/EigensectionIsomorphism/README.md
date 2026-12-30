# Eigensection Isomorphism

[Project guide](../../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.EigensectionIsomorphism</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 27 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/ClassesOnSublattice](../ClassesOnSublattice.lean). Follow that import in reverse to see the surrounding argument.

[EigensectionIsomorphism/Main](Main.lean) → [TorsionTranslateInvariance/ClassesOnSublattice](../ClassesOnSublattice.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem kernelClassesInvariant_of_iso_of_fox_atEveryPrime : FunAuxiliaryStatement p → ClassesOfPointAtEveryPrime p → Iso_Cut p → Fox_Cut_atEveryPrime p → KernelClassesInvariantAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>kernelClassesInvariant_of_iso_of_fox_atEveryPrime</code>](Main.lean#L12) | [TorsionTranslateInvariance/Statement](../Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [EigensectionIsomorphism/Main](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/EigensectionIsomorphism/Main.lean) → [EigensectionIsomorphism/Main](Main.lean) |
| Statement.lean | 1 | [TorsionTranslateInvariance/Statement](../Statement.lean) → [EigensectionIsomorphism/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassesOnSublattice.lean | 1 | [EigensectionIsomorphism/Main](Main.lean) → [TorsionTranslateInvariance/ClassesOnSublattice](../ClassesOnSublattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
