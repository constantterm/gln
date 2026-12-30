# Burnside

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory.Burnside</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 38 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HeckeAlgebras/MiddleDegreeIrreducibility/Main](../../HeckeAlgebras/MiddleDegreeIrreducibility/Main.lean). Follow that import in reverse to see the surrounding argument.

[Burnside/Main](Main.lean) → [MiddleDegreeIrreducibility/Main](../../HeckeAlgebras/MiddleDegreeIrreducibility/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L36) at line 36

~~~lean
theorem ArtinGalois.CuspidalOccurrence.burnsideSubalgebraEqTop_holds : ArtinGalois.CuspidalOccurrence.BurnsideSubalgebraEqTop := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.CuspidalOccurrence.burnsideSubalgebraEqTop_holds</code>](Main.lean#L36) | [Occurrence/LocalExistence](../../Statements/Occurrence/LocalExistence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Occurrence/LocalExistence](../../Statements/Occurrence/LocalExistence.lean) → [Burnside/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [Burnside/Main](Main.lean) → [DegreeDecomposition/IntegralLevel](../../AutomorphicForms/DegreeDecomposition/IntegralLevel.lean) |
| SolubleLayers | 2 | [Burnside/Main](Main.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
| Families | 1 | [Burnside/Main](Main.lean) → [SignComparison/LocalEndomorphisms](../../Families/SignComparison/LocalEndomorphisms.lean) |
| HeckeAlgebras | 1 | [Burnside/Main](Main.lean) → [MiddleDegreeIrreducibility/Main](../../HeckeAlgebras/MiddleDegreeIrreducibility/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
