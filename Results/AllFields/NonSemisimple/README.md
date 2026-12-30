# Non Semisimple

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.NonSemisimple</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,635 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 39 def, 3 structure, 115 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[NonSemisimple/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem result : Result := fun a ε rec L F _ _ =>
~~~

From [Steps.lean](Steps.lean#L24) at line 24

~~~lean
def cut (j : ℕ) (φ : WeilDeligneTheory.Par x) : WeilDeligneTheory.Par x := φ.bind fun a => (Multiset.range (a.1.2 + 1 - j)).map fun i : ℕ => ((a.1.1, 0), a.2 + (a.1.2 : ℝ) / 2 - i)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModelsLinearAlgebra.lean](ModelsLinearAlgebra.lean) | — | [<code>exists_point</code>](ModelsLinearAlgebra.lean#L124) | [Automorphy/SolubleDescent](../../../Functoriality/SmallRank/GaloisRepresentations/Automorphy/SolubleDescent.lean) |
| [Statement.lean](Statement.lean) | [<code>IsAutomorphic</code>](Statement.lean#L42) | — | [WeilDeligne/Statement](../WeilDeligne/Statement.lean) |
| [GradedTraces.lean](GradedTraces.lean) | [<code>flag</code>](GradedTraces.lean#L30) | [<code>tO_pieces</code>](GradedTraces.lean#L94) | [Statement](Statement.lean) |
| [JordanHolderBlocks.lean](JordanHolderBlocks.lean) | [<code>Lists</code>](JordanHolderBlocks.lean#L32) | [<code>exists_pieces</code>](JordanHolderBlocks.lean#L144) | [Statement](Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>cut</code>](Steps.lean#L24) | — | [Statement](Statement.lean) |
| [DpstExactness.lean](DpstExactness.lean) | [<code>Free</code>](DpstExactness.lean#L13) | [<code>above</code>](DpstExactness.lean#L93) | [JordanHolderBlocks](JordanHolderBlocks.lean) |
| [MultisetCharacters.lean](MultisetCharacters.lean) | [<code>char</code>](MultisetCharacters.lean#L14) | [<code>st_cut</code>](MultisetCharacters.lean#L106) | [Steps](Steps.lean) |
| [IwahoriFixedVectors.lean](IwahoriFixedVectors.lean) | — | [<code>matching_congr</code>](IwahoriFixedVectors.lean#L100) | [Steps](Steps.lean) |
| [WeilDeligneExactness.lean](WeilDeligneExactness.lean) | — | [<code>st_exact</code>](WeilDeligneExactness.lean#L92) | [DpstExactness](DpstExactness.lean) |
| [LocalParameter.lean](LocalParameter.lean) | [<code>conjugate</code>](LocalParameter.lean#L28) | [<code>compare</code>](LocalParameter.lean#L101) | [IwahoriFixedVectors](IwahoriFixedVectors.lean) |
| [WeilDeligneModels.lean](WeilDeligneModels.lean) | — | [<code>st_models</code>](WeilDeligneModels.lean#L155) | [IwahoriFixedVectors](IwahoriFixedVectors.lean) |
| [AutomorphicClauses.lean](AutomorphicClauses.lean) | — | [<code>isAutomorphic</code>](AutomorphicClauses.lean#L89) | [LocalParameter](LocalParameter.lean) |
| [FieldOfRationality.lean](FieldOfRationality.lean) | — | [<code>st_rational</code>](FieldOfRationality.lean#L73) | [IwahoriFixedVectors](IwahoriFixedVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L19) | [FieldOfRationality](FieldOfRationality.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [ConstantTerm/Admissibility](../../../Functoriality/Statements/AutomorphicForms/ConstantTerm/Admissibility.lean) → [NonSemisimple/AutomorphicClauses](AutomorphicClauses.lean) |
| Constituents | 5 | [Constituents/AutomorphicRealisation](../Constituents/AutomorphicRealisation.lean) → [NonSemisimple/Main](Main.lean) |
| Clauses | 4 | [PureRepresentations/Subquotients](../../Clauses/GaloisRepresentations/PureRepresentations/Subquotients.lean) → [NonSemisimple/WeilDeligneExactness](WeilDeligneExactness.lean) |
| Reciprocity | 3 | [IwahoriSemistable/IwahoriFixedVectors](../../../Reciprocity/AllWeights/GaloisRepresentations/IwahoriSemistable/IwahoriFixedVectors.lean) → [NonSemisimple/IwahoriFixedVectors](IwahoriFixedVectors.lean) |
| WeilDeligne | 3 | [WeilDeligne/Main](../WeilDeligne/Main.lean) → [NonSemisimple/WeilDeligneExactness](WeilDeligneExactness.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Constituents | 5 | [NonSemisimple/IwahoriFixedVectors](IwahoriFixedVectors.lean) → [Constituents/AutomorphicRealisation](../Constituents/AutomorphicRealisation.lean) |
| Main.lean | 1 | [NonSemisimple/Main](Main.lean) → [Results/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
