# Grading

[Project guide](../../../../../README.md) · [Up to FlatSheaf](../README.md)

<code>GaussianModel.RationalPoints.Construction.FlatSheaf.Grading</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,150 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 26 def, 8 structure, 2 abbrev, 2 instance, 125 theorem.

## Reading path

One exit from this directory is [Stage](Stage.lean), imported by [GradedSheaves/Grading/RefinementLimit](../../BellInequality/GradedSheaves/Grading/RefinementLimit.lean). Follow that import in reverse to see the surrounding argument.

[Grading/Stage](Stage.lean) → [Grading/RefinementLimit](../../BellInequality/GradedSheaves/Grading/RefinementLimit.lean) → … 3 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [Stage.lean](Stage.lean#L87) at line 87

~~~lean
theorem price_stageDegreeExcess_eq_mul_sum : (C.stage N r n).price x (fun p => X p.2 p.1) t =
~~~

From [Basic.lean](Basic.lean#L208) at line 208

~~~lean
theorem lim_split (X : M → ℕ → K.Sub ι) (B : M → Set ℕ) : g.lim X ⊓ (g.event B).pow ι ⊔ g.lim X ⊓ (g.event fun m => (B m)ᶜ).pow ι = g.lim X := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Grading</code>](Defs.lean#L10) | — | [FlatSheaf/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>splice</code>](Basic.lean#L58) | [<code>lim_split</code>](Basic.lean#L208) | [Defs](Defs.lean) |
| [Stage.lean](Stage.lean) | [<code>Chain</code>](Stage.lean#L31) | [<code>price_stageDegreeExcess_eq_mul_sum</code>](Stage.lean#L87) | [FlatSheaf/Piece](../Piece.lean) |
| [SequencesInPiece.lean](SequencesInPiece.lean) | [<code>Inside</code>](SequencesInPiece.lean#L14) | [<code>price_tendsto_h0_add_h1_in_piece</code>](SequencesInPiece.lean#L75) | [Stage](Stage.lean) |
| [Limit.lean](Limit.lean) | [<code>join</code>](Limit.lean#L15) | [<code>exists_graded</code>](Limit.lean#L102) | [SequencesInPiece](SequencesInPiece.lean) |
| [Subquotient.lean](Subquotient.lean) | — | [<code>isSubquot</code>](Subquotient.lean#L35) | [SequencesInPiece](SequencesInPiece.lean) |
| [SubquotientVariance.lean](SubquotientVariance.lean) | [<code>mean</code>](SubquotientVariance.lean#L35) | [<code>sq_between</code>](SubquotientVariance.lean#L77) | [FlatSheaf/Variance](../Variance.lean) |
| [Refinement.lean](Refinement.lean) | [<code>Member.Refinement</code>](Refinement.lean#L10) | [<code>refine_le</code>](Refinement.lean#L69) | [SubquotientVariance](SubquotientVariance.lean) |
| [FlatPieces.lean](FlatPieces.lean) | [<code>Stage.Cover.Inherits</code>](FlatPieces.lean#L53) | [<code>Stages.Chain.exists_cover</code>](FlatPieces.lean#L58) | [Refinement](Refinement.lean) |
| [NeutralChain.lean](NeutralChain.lean) | [<code>Chain.Keeps</code>](NeutralChain.lean#L47) | [<code>isWeaklyFlat_chain_stages</code>](NeutralChain.lean#L149) | [FlatPieces](FlatPieces.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_graded</code>](Main.lean#L33) | [NeutralChain](NeutralChain.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StagesAndLimit.lean | 2 | [FlatSheaf/StagesAndLimit](../StagesAndLimit.lean) → [Grading/NeutralChain](NeutralChain.lean) |
| Basic.lean | 1 | [FlatSheaf/Basic](../Basic.lean) → [Grading/Basic](Basic.lean) |
| ChainRefinement.lean | 1 | [FlatSheaf/ChainRefinement](../ChainRefinement.lean) → [Grading/Refinement](Refinement.lean) |
| Defs.lean | 1 | [FlatSheaf/Defs](../Defs.lean) → [Grading/Defs](Defs.lean) |
| EnsembleRefinement.lean | 1 | [FlatSheaf/EnsembleRefinement](../EnsembleRefinement.lean) → [Grading/FlatPieces](FlatPieces.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BellInequality | 1 | [Grading/Stage](Stage.lean) → [Grading/RefinementLimit](../../BellInequality/GradedSheaves/Grading/RefinementLimit.lean) |
| Main.lean | 1 | [Grading/Main](Main.lean) → [FlatSheaf/Main](../Main.lean) |
| Reading | 1 | [Grading/Basic](Basic.lean) → [Reading/LabelledGrading](../../Reading/LabelledGrading.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
