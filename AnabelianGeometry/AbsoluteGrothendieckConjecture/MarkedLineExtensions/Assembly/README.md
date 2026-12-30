# Assembly

[Project guide](../../../../README.md) · [Up to MarkedLineExtensions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedLineExtensions.Assembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 164 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MarkedLineExtensions/LocalStep](../LocalStep.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [MarkedLineExtensions/LocalStep](../LocalStep.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L79) at line 79

~~~lean
theorem as_glob (hT : MarkedExtensionProperties) (hE : MarkedClassesExistUnique) (hD : LinesAtDensityOne) (hL : ∀ (p : ℕ) [Fact p.Prime], CoverToLineLocal p) :
~~~

From [FormNaturality.lean](FormNaturality.lean#L8) at line 8

~~~lean
theorem as_nat {X : Ctx p} {A : Arith X} (T : Pre0 A) (κ : X.F ≃* X.F) (hκ : Continuous κ.symm)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormNaturality.lean](FormNaturality.lean) | — | [<code>as_nat</code>](FormNaturality.lean#L8) | [TowersAndLogarithmicForms/TowerDefs](../../TowersAndLogarithmicForms/TowerDefs.lean) |
| [HolomorphicFormVanishing.lean](HolomorphicFormVanishing.lean) | — | [<code>as_pole</code>](HolomorphicFormVanishing.lean#L9) | [Traces/LogarithmicDerivative](../../FunctionFields/Traces/LogarithmicDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>as_glob</code>](Main.lean#L79) | [MarkedLineExtensions/CoverStatement](../CoverStatement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverStatement.lean | 1 | [MarkedLineExtensions/CoverStatement](../CoverStatement.lean) → [Assembly/Main](Main.lean) |
| FunctionFields | 1 | [Traces/LogarithmicDerivative](../../FunctionFields/Traces/LogarithmicDerivative.lean) → [Assembly/HolomorphicFormVanishing](HolomorphicFormVanishing.lean) |
| TowersAndLogarithmicForms | 1 | [TowersAndLogarithmicForms/TowerDefs](../../TowersAndLogarithmicForms/TowerDefs.lean) → [Assembly/FormNaturality](FormNaturality.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverTower | 2 | [Assembly/FormNaturality](FormNaturality.lean) → [CoverTower/EigenvectorForm](../CoverTower/EigenvectorForm.lean) |
| LocalStep.lean | 1 | [Assembly/Main](Main.lean) → [MarkedLineExtensions/LocalStep](../LocalStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
