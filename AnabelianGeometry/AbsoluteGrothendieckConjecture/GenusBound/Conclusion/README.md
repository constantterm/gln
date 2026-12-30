# Conclusion

[Project guide](../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.Conclusion</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 302 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Hypotheses](../Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Conclusion/Main](Main.lean) → [GenusBound/Hypotheses](../Hypotheses.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem curveOfGenusBound_of_hypotheses (h : In p) : CurveOfGenusBound p := by
~~~

From [FreeSystem.lean](FreeSystem.lean#L56) at line 56

~~~lean
theorem exists_freeSys_top (X : Ctx p) : ∃ (m : ℕ) (_ : m + 1 = 2 * X.g + X.n) (b : Fin m → (⊤ : Subgroup X.F)),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerRootsAtPlace.lean](PowerRootsAtPlace.lean) | — | [<code>exists_valuation_pow_prime_pow_eq</code>](PowerRootsAtPlace.lean#L71) | [CoordinateOnTheLine/CanonicalGeneratorsUnit](../../TowersAndLogarithmicForms/CoordinateOnTheLine/CanonicalGeneratorsUnit.lean) |
| [FreeSystem.lean](FreeSystem.lean) | — | [<code>exists_freeSys_top</code>](FreeSystem.lean#L56) | [PowerRootsAtPlace](PowerRootsAtPlace.lean) |
| [Main.lean](Main.lean) | — | [<code>curveOfGenusBound_of_hypotheses</code>](Main.lean#L10) | [FreeSystem](FreeSystem.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersAndLogarithmicForms | 3 | [CoordinateOnTheLine/ActionOnFunctionField](../../TowersAndLogarithmicForms/CoordinateOnTheLine/ActionOnFunctionField.lean) → [Conclusion/Main](Main.lean) |
| Statement.lean | 1 | [GenusBound/Statement](../Statement.lean) → [Conclusion/PowerRootsAtPlace](PowerRootsAtPlace.lean) |
| TowersToLine | 1 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [Conclusion/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [Conclusion/Main](Main.lean) → [Conclusion/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/Conclusion/Main.lean) |
| ProPIsomorphisms | 2 | [Conclusion/FreeSystem](FreeSystem.lean) → [OneCusp/GeneratorUnitPower](../../ProPIsomorphisms/OneCusp/GeneratorUnitPower.lean) |
| CompleteCurvesLocal | 1 | [Conclusion/PowerRootsAtPlace](PowerRootsAtPlace.lean) → [SurfaceGroupTowers/Notation](../../CompleteCurvesLocal/SurfaceGroupTowers/Notation.lean) |
| Hypotheses.lean | 1 | [Conclusion/Main](Main.lean) → [GenusBound/Hypotheses](../Hypotheses.lean) |
| UnramifiedTowers | 1 | [Conclusion/PowerRootsAtPlace](PowerRootsAtPlace.lean) → [OpenCurveQuotient/GaloisRestriction](../../UnramifiedTowers/OpenCurveQuotient/GaloisRestriction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
