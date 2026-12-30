# Cusp Forms

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CuspForms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 25 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [RankinSelbergHypotheses](RankinSelbergHypotheses.lean), imported by [AutomorphicForms/RankinSelberg/CollectedStatements](../../../SolubleLayers/AutomorphicForms/RankinSelberg/CollectedStatements.lean). Follow that import in reverse to see the surrounding argument.

[CuspForms/RankinSelbergHypotheses](RankinSelbergHypotheses.lean) → [RankinSelberg/CollectedStatements](../../../SolubleLayers/AutomorphicForms/RankinSelberg/CollectedStatements.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RankinSelbergHypotheses.lean](RankinSelbergHypotheses.lean#L24) at line 24

~~~lean
theorem all : All := ⟨rankinSelbergHypotheses_holds, loc, fl, tr, un, dic⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankinSelbergHypotheses.lean](RankinSelbergHypotheses.lean) | — | [<code>all</code>](RankinSelbergHypotheses.lean#L24) | [Conductor/LevelEqualsConductor](../../../../Functoriality/SmallRank/EllipticCurves/Conductor/LevelEqualsConductor.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [SolubleTransfers/Main](../../../../Functoriality/SmallRank/Assembly/SolubleTransfers/Main.lean) → [CuspForms/RankinSelbergHypotheses](RankinSelbergHypotheses.lean) |
| Statements | 1 | [CuspForms/RankinSelbergHypotheses](../../Statements/CuspForms/RankinSelbergHypotheses.lean) → [CuspForms/RankinSelbergHypotheses](RankinSelbergHypotheses.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [CuspForms/RankinSelbergHypotheses](RankinSelbergHypotheses.lean) → [RankinSelberg/CollectedStatements](../../../SolubleLayers/AutomorphicForms/RankinSelberg/CollectedStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
