# Lemmas

[Project guide](../../../../../README.md) · [Up to Part22](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part22.Lemmas</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 263 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part21/Main/Part03](../../Part21/Main/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Part01.lean) → [Main/Part03](../../Part21/Main/Part03.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L37) at line 37

~~~lean
theorem openCurveMarkedExtension_statement : OpenCurveMarkedExtension := openCurveMarkedExtension_holds
~~~

From [Part04.lean](Part04.lean#L48) at line 48

~~~lean
theorem m1_of (gx : OpenCurveMarkedExtension) (gm : CurveTowers.T.GenusOneMotivicLemma) : M1 := fun q hq h2 H => gm q hq h2 fun p _ Ω Q _ _ _ _ _ _ _ _ M C r x h 𝓘 hp fe mc K κ E _ _ _ _ _ _ _ _ _ ι j π…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>conj_cusps_cupForm_cyclotomicCharacter</code>](Part02.lean#L15) | [Statements/Part05](../../Statements/Part05.lean) |
| [Part04.lean](Part04.lean) | — | [<code>m1_of</code>](Part04.lean#L48) | [LemmasTwo/Part01](../../Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>markedExtension_of_curve_over_closed_constants</code>](Part03.lean#L7) | [Part02](Part02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>openCurveMarkedExtension_statement</code>](Part01.lean#L37) | [Part03](Part03.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalExtensions | 3 | [Curves/SystemsOfRoots](../../../CuspidalExtensions/Curves/SystemsOfRoots.lean) → [Lemmas/Part02](Part02.lean) |
| CurvesBelowTowers | 2 | [CurvesBelowTowers/GeometricGroupComparison](../../../CurvesBelowTowers/GeometricGroupComparison.lean) → [Lemmas/Part01](Part01.lean) |
| Statements | 2 | [Statements/Part05](../../Statements/Part05.lean) → [Lemmas/Part04](Part04.lean) |
| AbsoluteGenusZero | 1 | [MarkedLine/Main](../../../AbsoluteGenusZero/MarkedLine/Main.lean) → [Lemmas/Part02](Part02.lean) |
| MarkedGroups | 1 | [InertiaAndFiniteOrbits/ClosureOfConstants](../../../MarkedGroups/InertiaAndFiniteOrbits/ClosureOfConstants.lean) → [Lemmas/Part02](Part02.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part21 | 2 | [Lemmas/Part01](Part01.lean) → [Main/Part03](../../Part21/Main/Part03.lean) |
| Part20 | 1 | [Lemmas/Part01](Part01.lean) → [Lemmas/Part07](../../Part20/Part03/Lemmas/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
