# Part22

[Project guide](../../../../README.md) · [Up to LemmasTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part22</code>

**Scope.** 0 local files, 4 Lean files including subdirectories, 263 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Lemmas/Part01](Lemmas/Part01.lean), imported by [Part21/Main/Part03](../Part21/Main/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Lemmas/Part01.lean) → [Main/Part03](../Part21/Main/Part03.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas/Part01.lean](Lemmas/Part01.lean#L37) at line 37

~~~lean
theorem openCurveMarkedExtension_statement : OpenCurveMarkedExtension := openCurveMarkedExtension_holds
~~~

From [Lemmas/Part04.lean](Lemmas/Part04.lean#L48) at line 48

~~~lean
theorem m1_of (gx : OpenCurveMarkedExtension) (gm : CurveTowers.T.GenusOneMotivicLemma) : M1 := fun q hq h2 H => gm q hq h2 fun p _ Ω Q _ _ _ _ _ _ _ _ M C r x h 𝓘 hp fe mc K κ E _ _ _ _ _ _ _ _ _ ι j π…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 4 | [<code>openCurveMarkedExtension_statement</code>](Lemmas/Part01.lean#L37) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalExtensions | 3 | [Curves/SystemsOfRoots](../../CuspidalExtensions/Curves/SystemsOfRoots.lean) → [Lemmas/Part02](Lemmas/Part02.lean) |
| CurvesBelowTowers | 2 | [CurvesBelowTowers/GeometricGroupComparison](../../CurvesBelowTowers/GeometricGroupComparison.lean) → [Lemmas/Part01](Lemmas/Part01.lean) |
| Statements | 2 | [Statements/Part05](../Statements/Part05.lean) → [Lemmas/Part04](Lemmas/Part04.lean) |
| AbsoluteGenusZero | 1 | [MarkedLine/Main](../../AbsoluteGenusZero/MarkedLine/Main.lean) → [Lemmas/Part02](Lemmas/Part02.lean) |
| MarkedGroups | 1 | [InertiaAndFiniteOrbits/ClosureOfConstants](../../MarkedGroups/InertiaAndFiniteOrbits/ClosureOfConstants.lean) → [Lemmas/Part02](Lemmas/Part02.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part21 | 2 | [Lemmas/Part01](Lemmas/Part01.lean) → [Main/Part03](../Part21/Main/Part03.lean) |
| Part20 | 1 | [Lemmas/Part01](Lemmas/Part01.lean) → [Lemmas/Part07](../Part20/Part03/Lemmas/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
