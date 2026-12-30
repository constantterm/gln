# Part13

[Project guide](../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part13</code>

**Scope.** 1 local files, 36 Lean files including subdirectories, 4,321 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 236 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Part02/Lemmas/Part28](../Part02/Lemmas/Part28.lean). Follow that import in reverse to see the surrounding argument.

[Part13/Basic](Basic.lean) → [Lemmas/Part28](../Part02/Lemmas/Part28.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L69) at line 69

~~~lean
theorem leafData_restrict_open_subgroup (sm : H.InertiaFieldSmooth) (g : LiesOverDiscBoundary p w y) (o' : IsOpen (O' : Set X.P)) (k : ∀ a : O', ∃ m, e ⟨a, m⟩ = e' a) (h : IsLeadApproximation X.T w X.D …
~~~

From [Lemmas/Part03.lean](Lemmas/Part03.lean#L80) at line 80

~~~lean
theorem fr_of (st : B.ST) (sm : H.InertiaFieldSmooth) (_ : T1.G.PP) (tg : InertiaProPTameLayersGood) (su : H.SU) (jg : T1.G.CommonLatticeForCells) (is : DivisionMakesLatticeIsotropic) : FrameStatement :…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AuxiliaryLemmas](AuxiliaryLemmas/README.md) | 6 | [<code>sizesAndRootsOfUnity_of_inertiaProPTameLayersGood</code>](AuxiliaryLemmas/Part02.lean#L130) |
| [Lemmas](Lemmas/README.md) | 29 | [<code>fr_of</code>](Lemmas/Part03.lean#L80) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>leafData_restrict_open_subgroup</code>](Basic.lean#L69) | [Reduction/Part12](../Reduction/Part12.lean) |

## Inputs from outside

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 14 | [Section11/Part19](../../../Curves/LemmasTwenty/Section11/Part19.lean) → [Lemmas/Part01](Lemmas/Part01.lean) |
| CurvesPositiveCharacteristic | 10 | [Coverings/PullbackDegree](../CurvesPositiveCharacteristic/Coverings/PullbackDegree.lean) → [Lemmas/Part23](Lemmas/Part23.lean) |
| Reduction | 10 | [Reduction/Part10](../Reduction/Part10.lean) → [Lemmas/Part10](Lemmas/Part10.lean) |
| Part07 | 6 | [Lemmas/Part01](../Part07/Lemmas/Part01.lean) → [Lemmas/Part01](Lemmas/Part01.lean) |
| Part02 | 5 | [Lemmas/Part15](../Part02/Lemmas/Part15.lean) → [Lemmas/Part01](Lemmas/Part01.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 21 | [AuxiliaryLemmas/Part02](AuxiliaryLemmas/Part02.lean) → [Main/Part02](../Main/Part02.lean) |
| Part01 | 3 | [Lemmas/Part02](Lemmas/Part02.lean) → [Lemmas/Part01](../Part01/Lemmas/Part01.lean) |
| Part02 | 3 | [Part13/Basic](Basic.lean) → [Lemmas/Part28](../Part02/Lemmas/Part28.lean) |
| Part07 | 3 | [Part13/Basic](Basic.lean) → [Lemmas/Part02](../Part07/Lemmas/Part02.lean) |
| Part24 | 2 | [AuxiliaryLemmas/Part02](AuxiliaryLemmas/Part02.lean) → [FirstLemmas/Part10](../Part24/FirstLemmas/Part10.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
