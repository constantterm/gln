# Family Taylor Maps

[Project guide](../../../../../README.md) · [Up to CleanQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenTheoryFullRank.CleanQuotient.FamilyTaylorMaps</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 35 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SenTheoryFullRank/CleanQuotient/FormalExponential](../FormalExponential.lean). Follow that import in reverse to see the surrounding argument.

[FamilyTaylorMaps/Defs](Defs.lean) → [CleanQuotient/FormalExponential](../FormalExponential.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
def formalExp {σ K : Type} [Field K] [CharZero K] (φ : MvPowerSeries σ K) : MvPowerSeries σ K :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>formalExp</code>](Defs.lean#L12) | — | [TateAlgebras/Evaluation](../TateAlgebras/Evaluation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateAlgebras | 2 | [TateAlgebras/Evaluation](../TateAlgebras/Evaluation.lean) → [FamilyTaylorMaps/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalExponential.lean | 1 | [FamilyTaylorMaps/Defs](Defs.lean) → [CleanQuotient/FormalExponential](../FormalExponential.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
