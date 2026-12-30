# Sheets

[Project guide](../../../../README.md) · [Up to Planes](../README.md)

<code>GaussianModel.RankTwo.Planes.Sheets</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 628 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 3 structure, 4 abbrev, 2 instance, 93 theorem.

## Reading path

One exit from this directory is [WordsAtStages](WordsAtStages.lean), imported by [Planes/States/SymmetricFunction](../States/SymmetricFunction.lean). Follow that import in reverse to see the surrounding argument.

[Sheets/WordsAtStages](WordsAtStages.lean) → [States/SymmetricFunction](../States/SymmetricFunction.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WordsAtStages.lean](WordsAtStages.lean#L60) at line 60

~~~lean
theorem exists_free (d) {r : Leg} (z : r.cls = 0) (o : ((1 : Leg) : ℝ) ≤ r) (σ) : ∃ ε ≤ 1, ∃ δ, down (d := d) (δ, 1) = 1 ∧ ∀ lip B (j : ℕ) V,
~~~

From [CongruenceLevels.lean](CongruenceLevels.lean#L183) at line 183

~~~lean
theorem congruent (c : Congruent W V h P Q) : Joined W V (lip * h) lip d P Q := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ideals.lean](Ideals.lean) | [<code>PrimeExponents</code>](Ideals.lean#L8) | [<code>maps_carries</code>](Ideals.lean#L119) | [Planes/Problem](../Problem.lean) |
| [ScaledLattices.lean](ScaledLattices.lean) | [<code>start</code>](ScaledLattices.lean#L10) | [<code>exists_tame</code>](ScaledLattices.lean#L96) | [Ideals](Ideals.lean) |
| [Isomorphisms.lean](Isomorphisms.lean) | [<code>Iso</code>](Isomorphisms.lean#L26) | [<code>legs</code>](Isomorphisms.lean#L93) | [ScaledLattices](ScaledLattices.lean) |
| [CongruenceLevels.lean](CongruenceLevels.lean) | [<code>shallow</code>](CongruenceLevels.lean#L10) | [<code>congruent</code>](CongruenceLevels.lean#L183) | [Isomorphisms](Isomorphisms.lean) |
| [WordsAtStages.lean](WordsAtStages.lean) | [<code>ProblemGauge</code>](WordsAtStages.lean#L11) | [<code>exists_free</code>](WordsAtStages.lean#L60) | [CongruenceLevels](CongruenceLevels.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ColouredLattices | 3 | [ColouredLattices/Defs](../ColouredLattices/Defs.lean) → [Sheets/WordsAtStages](WordsAtStages.lean) |
| Codes | 1 | [Codes/Count](../Codes/Count.lean) → [Sheets/WordsAtStages](WordsAtStages.lean) |
| Equivalences.lean | 1 | [Planes/Equivalences](../Equivalences.lean) → [Sheets/ScaledLattices](ScaledLattices.lean) |
| ExactCongruences.lean | 1 | [Planes/ExactCongruences](../ExactCongruences.lean) → [Sheets/CongruenceLevels](CongruenceLevels.lean) |
| Problem.lean | 1 | [Planes/Problem](../Problem.lean) → [Sheets/Ideals](Ideals.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lines | 3 | [Sheets/CongruenceLevels](CongruenceLevels.lean) → [Lines/Basic](../Lines/Basic.lean) |
| Codes | 1 | [Sheets/ScaledLattices](ScaledLattices.lean) → [Codes/Count](../Codes/Count.lean) |
| States | 1 | [Sheets/WordsAtStages](WordsAtStages.lean) → [States/SymmetricFunction](../States/SymmetricFunction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
