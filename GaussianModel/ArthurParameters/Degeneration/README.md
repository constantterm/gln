# Degeneration

[Project guide](../../../README.md) · [Up to ArthurParameters](../README.md)

<code>GaussianModel.ArthurParameters.Degeneration</code>

**Scope.** 4 local files, 75 Lean files including subdirectories, 9,716 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 184 def, 45 structure, 3 class, 2 inductive, 31 abbrev, 73 instance, 824 theorem.

## Reading path

One exit from this directory is [Orbifold/SquareAveraging](Orbifold/SquareAveraging.lean), imported by [GaussianModel/ArthurParameters/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Orbifold/SquareAveraging](Orbifold/SquareAveraging.lean) → [ArthurParameters/Main](../Main.lean) → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

From [Orbifold/SquareAveraging.lean](Orbifold/SquareAveraging.lean#L7) at line 7

~~~lean
instance goodAveraging : GoodAveraging := by
~~~

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
structure Carrier (C : X.Covering Γ) (T : Bool → Cone k) where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cone](Cone/README.md) | 3 | [<code>degree_twist</code>](Cone/Basic.lean#L59) |
| [FormalChart](FormalChart/README.md) | 14 | [<code>Chart.smooth_image</code>](FormalChart/TangentImage.lean#L70) |
| [Gluing](Gluing/README.md) | 4 | [<code>small_of_move</code>](Gluing/SmallCovering.lean#L7) |
| [HyperplaneSection](HyperplaneSection/README.md) | 5 | [<code>exists_detected</code>](HyperplaneSection/Degree.lean#L141) |
| [Orbifold](Orbifold/README.md) | 18 | [<code>goodAveraging</code>](Orbifold/SquareAveraging.lean#L7) |
| [ProjectiveBundle](ProjectiveBundle/README.md) | 4 | [<code>exists_pencil</code>](ProjectiveBundle/CoveringClass.lean#L117) |
| [ReesDegeneration](ReesDegeneration/README.md) | 10 | [<code>degenerates</code>](ReesDegeneration/Main.lean#L10) |
| [Specialisation](Specialisation/README.md) | 8 | [<code>nonempty_special</code>](Specialisation/Main.lean#L29) |
| [Stack](Stack/README.md) | 5 | [<code>pull_comp</code>](Stack/Pullback.lean#L86) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Carrier</code>](Defs.lean#L10) | — | [SquareIntegrable/Defs](../SquareIntegrable/Defs.lean) |
| [CriticalValuesDense.lean](CriticalValuesDense.lean) | [<code>critical</code>](CriticalValuesDense.lean#L53) | [<code>exists_critical</code>](CriticalValuesDense.lean#L70) | [Defs](Defs.lean) |
| [CriticalValueNotCoupling.lean](CriticalValueNotCoupling.lean) | — | [<code>exists_gap</code>](CriticalValueNotCoupling.lean#L95) | [CriticalValuesDense](CriticalValuesDense.lean) |
| [Main.lean](Main.lean) | — | — | [CriticalValueNotCoupling](CriticalValueNotCoupling.lean) |

## Inputs from outside

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 66 | [GenericFibre/Defs](../../Ramanujan/Averaging/GenericFibre/Defs.lean) → [Orbifold/Averaging](Orbifold/Averaging.lean) |
| SquareIntegrable | 4 | [SquareIntegrable/Main](../SquareIntegrable/Main.lean) → [Orbifold/SquareAveraging](Orbifold/SquareAveraging.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Trace | 6 | [FormalChart/SpecialisationDegree](FormalChart/SpecialisationDegree.lean) → [Limit/PureClasses](../Trace/Limit/PureClasses.lean) |
| Chow | 3 | [FormalChart/SpecialisationDegree](FormalChart/SpecialisationDegree.lean) → [Chow/FrobeniusSpecialisation](../Chow/FrobeniusSpecialisation.lean) |
| Ramified | 3 | [Degeneration/Main](Main.lean) → [Ramified/Main](../Ramified/Main.lean) |
| ShtukaModuli | 3 | [Degeneration/Defs](Defs.lean) → [Chart/Main](../ShtukaModuli/Chart/Main.lean) |
| BottSamelson | 2 | [Cone/Defs](Cone/Defs.lean) → [Cone/Defs](../BottSamelson/Cone/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
