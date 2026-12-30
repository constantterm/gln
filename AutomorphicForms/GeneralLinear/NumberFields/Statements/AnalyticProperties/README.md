# Analytic Properties

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.AnalyticProperties</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 672 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 14 def, 6 structure, 46 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [Statements/Complements/Theorem](../Complements/Theorem.lean). Follow that import in reverse to see the surrounding argument.

[AnalyticProperties/Theorem](Theorem.lean) → [Complements/Theorem](../Complements/Theorem.lean) → [Newforms/Main](../../../../../Results/Clauses/AutomorphicForms/Newforms/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Theorem.lean](Theorem.lean#L28) at line 28

~~~lean
theorem group [Footing] (W : CommonWitness) (K : Type) [Field K] [NumberField K] (g : Good K) : Group Good W.L K := ⟨fun ε p _ v P h => by
~~~

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
structure HasEquation {ι : Type} (Q : ι → ℝ) (β : ι → Multiset ℂ) (μ : Multiset ℂ) (N : ℝ) (ε : ℂ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HasEquation</code>](Statement.lean#L11) | — | [Complements/FieldClass](../Complements/FieldClass.lean) |
| [FunctionalEquations.lean](FunctionalEquations.lean) | — | [<code>grand</code>](FunctionalEquations.lean#L150) | [Statement](Statement.lean) |
| [Poles.lean](Poles.lean) | — | [<code>artin</code>](Poles.lean#L106) | [Statement](Statement.lean) |
| [AsaiPoles.lean](AsaiPoles.lean) | — | [<code>asai</code>](AsaiPoles.lean#L45) | [FunctionalEquations](FunctionalEquations.lean) |
| [CriticalZeros.lean](CriticalZeros.lean) | — | [<code>asai_free</code>](CriticalZeros.lean#L90) | [AsaiPoles](AsaiPoles.lean) |
| [LowRank.lean](LowRank.lean) | — | [<code>low</code>](LowRank.lean#L33) | [AsaiPoles](AsaiPoles.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>group</code>](Theorem.lean#L28) | [LowRank](LowRank.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [Cuspidality/Members](../../AutomorphicForms/Cuspidality/Members.lean) → [AnalyticProperties/LowRank](LowRank.lean) |
| Complements | 2 | [Complements/Basic](../Complements/Basic.lean) → [AnalyticProperties/Theorem](Theorem.lean) |
| LFunctions | 2 | [CompletionsAndLevels/Zeros](../../LFunctions/CompletionsAndLevels/Zeros.lean) → [AnalyticProperties/CriticalZeros](CriticalZeros.lean) |
| Parts | 2 | [Parts/Footing](../../Parts/Footing.lean) → [AnalyticProperties/Theorem](Theorem.lean) |
| RepresentationsGoodField | 2 | [RepresentationsGoodField/Composition](../RepresentationsGoodField/Composition.lean) → [AnalyticProperties/Poles](Poles.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 2 | [AnalyticProperties/Theorem](Theorem.lean) → [Complements/Theorem](../Complements/Theorem.lean) |
| Parameters | 2 | [AnalyticProperties/LowRank](LowRank.lean) → [Parameters/Theorem](../Parameters/Theorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
