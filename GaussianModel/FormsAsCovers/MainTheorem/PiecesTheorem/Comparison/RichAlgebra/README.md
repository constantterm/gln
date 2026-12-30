# Rich Algebra

[Project guide](../../../../../../README.md) · [Up to Comparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Comparison.RichAlgebra</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 273 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 12 theorem.

## Reading path

One exit from this directory is [SubquotientHypotheses](SubquotientHypotheses.lean), imported by [Comparison/SingleCell/PowerCellGerms](../SingleCell/PowerCellGerms.lean). Follow that import in reverse to see the surrounding argument.

[RichAlgebra/SubquotientHypotheses](SubquotientHypotheses.lean) → [SingleCell/PowerCellGerms](../SingleCell/PowerCellGerms.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [SubquotientHypotheses.lean](SubquotientHypotheses.lean#L35) at line 35

~~~lean
theorem IsMatched.nonempty_subquotient_hypotheses [NeZero d] (k : IsMatched le 𝓣 A 𝒩 𝓤) (fixes : ∀ s, Fixes B s) (rich : HasUnits X) (K0 : 0 ≤ K.1) {c} [HasPlainBands c]
~~~

From [Existence.lean](Existence.lean#L119) at line 119

~~~lean
theorem IsMatched.exists_richAlgebra_module (k : IsMatched le 𝓣 A 𝒩 𝓤) (fixes : ∀ s, Fixes B s) (rich : HasUnits X) (K0 : 0 ≤ K.1) {c} (above : IsAbove (chainOf (chained T a)) c (f.isPull.linear ∘ₗ lowe…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatchingJets.lean](MatchingJets.lean) | [<code>IsTwo</code>](MatchingJets.lean#L21) | [<code>exists_richAlgebra_of_matching_jets</code>](MatchingJets.lean#L30) | [Subquotient/JetAlgebra](../../../Fibres/Refinement/Subquotient/JetAlgebra.lean) |
| [Existence.lean](Existence.lean) | [<code>twoOf</code>](Existence.lean#L39) | [<code>IsMatched.exists_richAlgebra_module</code>](Existence.lean#L119) | [MatchingJets](MatchingJets.lean) |
| [SubquotientHypotheses.lean](SubquotientHypotheses.lean) | — | [<code>IsMatched.nonempty_subquotient_hypotheses</code>](SubquotientHypotheses.lean#L35) | [Existence](Existence.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinerBases | 2 | [FinerBases/OverCoarseBase](../FinerBases/OverCoarseBase.lean) → [RichAlgebra/Existence](Existence.lean) |
| Cells | 1 | [Cells/CoarseBase](../Cells/CoarseBase.lean) → [RichAlgebra/Existence](Existence.lean) |
| Fibres | 1 | [Subquotient/JetAlgebra](../../../Fibres/Refinement/Subquotient/JetAlgebra.lean) → [RichAlgebra/MatchingJets](MatchingJets.lean) |
| RoundTests | 1 | [RoundTests/TwoPowerCells](../RoundTests/TwoPowerCells.lean) → [RichAlgebra/SubquotientHypotheses](SubquotientHypotheses.lean) |
| Tilings | 1 | [Tilings/BoxIsTile](../Tilings/BoxIsTile.lean) → [RichAlgebra/MatchingJets](MatchingJets.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinerCovers | 1 | [RichAlgebra/SubquotientHypotheses](SubquotientHypotheses.lean) → [FinerCovers/TwoPowerCells](../FinerCovers/TwoPowerCells.lean) |
| SingleCell | 1 | [RichAlgebra/SubquotientHypotheses](SubquotientHypotheses.lean) → [SingleCell/PowerCellGerms](../SingleCell/PowerCellGerms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
