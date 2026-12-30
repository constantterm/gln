# Reduction

[Project guide](../../../../../README.md) · [Up to CocyclePaths](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.CocyclePaths.Reduction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 54 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Part03](Part03.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L7) at line 7

~~~lean
theorem complete_curve_orbits_holds : NoCommonConstituentGeneralPairs := DO_of_TV trivialStepCharacterConstant_holds
~~~

From [Part01.lean](Part01.lean#L6) at line 6

~~~lean
theorem noCommonConstituentGeneralPairs_of_properties (tv : TrivialStepCharacterConstant) (_ : BoundedFunctionRingProperties ∧ SpansStabiliseUniformly ∧ CommonConstituentsAreRare ∧ RisingFamiliesPersist…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>DO_of_TV</code>](Part02.lean#L8) | [Cocycles/Part02](../../BoundedFunctions/Cocycles/Part02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>noCommonConstituentGeneralPairs_of_properties</code>](Part01.lean#L6) | [Part02](Part02.lean) |
| [Part03.lean](Part03.lean) | — | [<code>complete_curve_orbits_holds</code>](Part03.lean#L7) | [Part01](Part01.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 3 | [SplittingUniqueness/TrivialStepRank](../../BoundedFunctions/SplittingUniqueness/TrivialStepRank.lean) → [Reduction/Part03](Part03.lean) |
| Statements | 1 | [Statements/GradedSimple](../../Statements/GradedSimple.lean) → [Reduction/Part02](Part02.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Reduction/Part03](Part03.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
