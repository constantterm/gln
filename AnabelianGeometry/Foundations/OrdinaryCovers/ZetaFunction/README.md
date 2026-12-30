# Zeta Function

[Project guide](../../../../README.md) · [Up to OrdinaryCovers](../README.md)

<code>AnabelianGeometry.Foundations.OrdinaryCovers.ZetaFunction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 176 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [RootsFromCounts](RootsFromCounts.lean), imported by [Curves/PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean). Follow that import in reverse to see the surrounding argument.

[ZetaFunction/RootsFromCounts](RootsFromCounts.lean) → [PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RootsFromCounts.lean](RootsFromCounts.lean#L109) at line 109

~~~lean
theorem zetaRootsFromDivisorCounts_holds : PadicSections.K.ZetaRootsFromDivisorCounts := by
~~~

From [CoefficientLemmas.lean](CoefficientLemmas.lean#L29) at line 29

~~~lean
theorem coeff_two_mul_genus_zeta_numerator {K : Type} [Field K] (Q : K) (hQ : Q ≠ 1) (g : ℕ) (hh : K) (a : ℕ → K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientLemmas.lean](CoefficientLemmas.lean) | — | [<code>coeff_two_mul_genus_zeta_numerator</code>](CoefficientLemmas.lean#L29) | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../../AbsoluteGrothendieckConjecture/ClassGroupPTorsion.lean) |
| [RootsFromCounts.lean](RootsFromCounts.lean) | — | [<code>zetaRootsFromDivisorCounts_holds</code>](RootsFromCounts.lean#L109) | [CoefficientLemmas](CoefficientLemmas.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../../AbsoluteGrothendieckConjecture/ClassGroupPTorsion.lean) → [ZetaFunction/RootsFromCounts](RootsFromCounts.lean) |
| Curves | 1 | [PicardTorsionFiniteField/Statement](../../Curves/Curves/PicardTorsionFiniteField/Statement.lean) → [ZetaFunction/RootsFromCounts](RootsFromCounts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [ZetaFunction/RootsFromCounts](RootsFromCounts.lean) → [PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
