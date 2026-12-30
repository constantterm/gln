# Finite Stabilizer

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.FiniteStabilizer</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 494 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 38 theorem.

## Reading path

One exit from this directory is [RootsOfUnitySurjection](RootsOfUnitySurjection.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/FiniteStabilizer](../FiniteStabilizer.lean). Follow that import in reverse to see the surrounding argument.

[FiniteStabilizer/RootsOfUnitySurjection](RootsOfUnitySurjection.lean) → [FunctionFields/FiniteStabilizer](../FiniteStabilizer.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RootsOfUnitySurjection.lean](RootsOfUnitySurjection.lean#L116) at line 116

~~~lean
theorem exists_stabilisesPlace_of_pow_eq_one {W : Place k E} {V : Place k F} (h : W.1.comap (algebraMap F E) = V.1) {t : F} (ht : IsUnif V t)
~~~

From [FaithfulAction.lean](FaithfulAction.lean#L90) at line 90

~~~lean
theorem eq_one_of_hasValueAt_ratio_one {W : Place k E} {s : E} (hs : IsUnif W s) (σ : E ≃ₐ[F] E) (hσ : stabilisesPlace W σ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrderInvariance.lean](OrderInvariance.lean) | [<code>vanishesToOrder₂</code>](OrderInvariance.lean#L10) | [<code>ord_iso</code>](OrderInvariance.lean#L139) | [FunctionFields/OrderAtPlace](../OrderAtPlace.lean) |
| [FaithfulAction.lean](FaithfulAction.lean) | [<code>stabilisesPlace</code>](FaithfulAction.lean#L15) | [<code>eq_one_of_hasValueAt_ratio_one</code>](FaithfulAction.lean#L90) | [OrderInvariance](OrderInvariance.lean) |
| [RootsOfUnitySurjection.lean](RootsOfUnitySurjection.lean) | [<code>placeImage₅</code>](RootsOfUnitySurjection.lean#L15) | [<code>exists_stabilisesPlace_of_pow_eq_one</code>](RootsOfUnitySurjection.lean#L116) | [FaithfulAction](FaithfulAction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalEquality.lean | 1 | [FunctionFields/FundamentalEquality](../FundamentalEquality.lean) → [FiniteStabilizer/FaithfulAction](FaithfulAction.lean) |
| KummerExtensions | 1 | [KummerExtensions/ConjugateValuationRings](../KummerExtensions/ConjugateValuationRings.lean) → [FiniteStabilizer/RootsOfUnitySurjection](RootsOfUnitySurjection.lean) |
| OrderAtPlace.lean | 1 | [FunctionFields/OrderAtPlace](../OrderAtPlace.lean) → [FiniteStabilizer/OrderInvariance](OrderInvariance.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [FiniteStabilizer/OrderInvariance](OrderInvariance.lean) → [Section21/Part03](../../../ProPGrothendieckConjecture/Curves/LemmasTwenty/Section21/Part03.lean) |
| FiniteStabilizer.lean | 1 | [FiniteStabilizer/RootsOfUnitySurjection](RootsOfUnitySurjection.lean) → [FunctionFields/FiniteStabilizer](../FiniteStabilizer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
