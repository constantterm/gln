# Twisted Conjugacy Orbits

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.LinearAlgebra.TwistedConjugacyOrbits</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 929 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 2 theorem, 40 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TwistedConjugacyOrbits/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L92) at line 92

~~~lean
theorem ArtinGalois.KA.relevantOrbitClassification_holds : ArtinGalois.KA.RelevantOrbitClassification := by
~~~

From [RankOneStep.lean](RankOneStep.lean#L167) at line 167

~~~lean
lemma rankOne_twistedConj_apply (c : Conj F k) (a b : Fin N → k) (s : Matrix (Fin N) (Fin N) k) (i j : Fin N) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockStructure.lean](BlockStructure.lean) | — | [<code>blocks</code>](BlockStructure.lean#L55) | <code>Mathlib</code> |
| [RankOneStep.lean](RankOneStep.lean) | [<code>IsUnitriangularInversePair</code>](RankOneStep.lean#L95) | [<code>rankOne_twistedConj_apply</code>](RankOneStep.lean#L167) | [SymmetricSpaceMinors/QuadraticConjugation](../../Statements/SymmetricSpaceMinors/QuadraticConjugation.lean) |
| [SettledIndices.lean](SettledIndices.lean) | [<code>Settled</code>](SettledIndices.lean#L8) | [<code>settled_rankOne_twistedConj</code>](SettledIndices.lean#L83) | [RankOneStep](RankOneStep.lean) |
| [EliminationSteps.lean](EliminationSteps.lean) | — | [<code>exists_unitriangular_settled_of_settled_gt</code>](EliminationSteps.lean#L104) | [SettledIndices](SettledIndices.lean) |
| [MonomialReduction.lean](MonomialReduction.lean) | — | [<code>reduce</code>](MonomialReduction.lean#L80) | [EliminationSteps](EliminationSteps.lean) |
| [MonomialAscents.lean](MonomialAscents.lean) | — | [<code>mono_asc</code>](MonomialAscents.lean#L33) | [MonomialReduction](MonomialReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.KA.relevantOrbitClassification_holds</code>](Main.lean#L92) | [MonomialAscents](MonomialAscents.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [SymmetricSpaceMinors/QuadraticConjugation](../../Statements/SymmetricSpaceMinors/QuadraticConjugation.lean) → [TwistedConjugacyOrbits/RankOneStep](RankOneStep.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [TwistedConjugacyOrbits/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| TraceFormula | 1 | [TwistedConjugacyOrbits/RankOneStep](RankOneStep.lean) → [RankOrbits/LowerMinors](../../TraceFormula/RankOrbits/LowerMinors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
