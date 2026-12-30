# Rank Two

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.RankTwo</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 323 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 16 def, 2 abbrev, 24 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [JetTheory/GradedStructure/Defs](../GradedStructure/Defs.lean). Follow that import in reverse to see the surrounding argument.

[RankTwo/Defs](Defs.lean) → [GradedStructure/Defs](../GradedStructure/Defs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L14) at line 14

~~~lean
def lineDegree₂ (f g : k[X]) : ℕ := max f.natDegree g.natDegree
~~~

From [Splitting.lean](Splitting.lean#L78) at line 78

~~~lean
theorem lineGap_lip (a a' : OnePoint k → ℕ) (N : Finset (OnePoint k)) (f g : k[X]) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>lineDegree₂</code>](Defs.lean#L14) | — | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) |
| [Mobius.lean](Mobius.lean) | [<code>mobiusSubst</code>](Mobius.lean#L15) | [<code>gapAt_map</code>](Mobius.lean#L36) | [Defs](Defs.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>lineGap_lip</code>](Splitting.lean#L78) | [Defs](Defs.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>deltaStarWeighted</code>](Frobenius.lean#L28) | [<code>deltaStarWeighted_mul</code>](Frobenius.lean#L88) | [Splitting](Splitting.lean) |
| [WeightIntervals.lean](WeightIntervals.lean) | — | [<code>phi_six</code>](WeightIntervals.lean#L43) | [Frobenius](Frobenius.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhan | 5 | [RankTwoSections/LineDegree](../../HarderNarasimhan/RankTwoSections/LineDegree.lean) → [RankTwo/Splitting](Splitting.lean) |
| HadamardValuedLattices.lean | 1 | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) → [RankTwo/Defs](Defs.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhan | 11 | [RankTwo/Mobius](Mobius.lean) → [LevelLimit/DestabilizingLine](../../HarderNarasimhan/LevelLimit/DestabilizingLine.lean) |
| GradedStructure | 2 | [RankTwo/Defs](Defs.lean) → [GradedStructure/Defs](../GradedStructure/Defs.lean) |
| RankTwo.lean | 1 | [RankTwo/WeightIntervals](WeightIntervals.lean) → [JetTheory/RankTwo](../RankTwo.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
