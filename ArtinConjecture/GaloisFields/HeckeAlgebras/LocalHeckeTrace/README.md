# Local Hecke Trace

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.LocalHeckeTrace</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,396 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 2 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[LocalHeckeTrace/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L123) at line 123

~~~lean
theorem ArtinGalois.Fam.heckeLocalOfLocalLines_holds : ArtinGalois.Fam.HeckeLocalOfLocalLines := fun _ _ _ => ArtinGalois.Fam.heckeLocalOfComparison_holds
~~~

From [LocalLevels.lean](LocalLevels.lean#L220) at line 220

~~~lean
theorem lev {χ : Arith D} {f : AbstractLevelHeckeAlgebra D c n →+* Ql B.p} {φ : RamanujanSelberg.G D.K D.N → ℂ} (hfin : IsOfFinOrder χ.μ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearAlgebra.lean](LinearAlgebra.lean) | [<code>rootPoly</code>](LinearAlgebra.lean#L10) | [<code>finrank_trace_eq_of_semilinear</code>](LinearAlgebra.lean#L185) | [CohomologyComparison/ComparisonAndCount](../../Statements/CohomologyComparison/ComparisonAndCount.lean) |
| [LocalLevels.lean](LocalLevels.lean) | [<code>Bad</code>](LocalLevels.lean#L198) | [<code>lev</code>](LocalLevels.lean#L220) | [LevelComparison/NebentypusKernelLevels](../../Families/LevelComparison/NebentypusKernelLevels.lean) |
| [LocalEndomorphisms.lean](LocalEndomorphisms.lean) | [<code>Tens</code>](LocalEndomorphisms.lean#L19) | [<code>isCommutingRightTranslation_all</code>](LocalEndomorphisms.lean#L157) | [LocalLevels](LocalLevels.lean) |
| [LocalOperator.lean](LocalOperator.lean) | [<code>Cst</code>](LocalOperator.lean#L33) | [<code>sum_op</code>](LocalOperator.lean#L83) | [LocalEndomorphisms](LocalEndomorphisms.lean) |
| [Stability.lean](Stability.lean) | [<code>EigenspacePreimage</code>](Stability.lean#L57) | [<code>selectedPart_stable</code>](Stability.lean#L114) | [LocalEndomorphisms](LocalEndomorphisms.lean) |
| [LiftedOperator.lean](LiftedOperator.lean) | — | [<code>loc_op</code>](LiftedOperator.lean#L30) | [LocalOperator](LocalOperator.lean) |
| [LevelOperators.lean](LevelOperators.lean) | [<code>TCl</code>](LevelOperators.lean#L21) | [<code>psi_ex</code>](LevelOperators.lean#L93) | [Stability](Stability.lean) |
| [TraceFormula.lean](TraceFormula.lean) | [<code>fixEq</code>](TraceFormula.lean#L81) | [<code>trace_selectedPart</code>](TraceFormula.lean#L27) | [LevelOperators](LevelOperators.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.heckeLocalOfLocalLines_holds</code>](Main.lean#L123) | [TraceFormula](TraceFormula.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 10 | [ComparisonMap/DiagonalConjugation](../../Families/ComparisonMap/DiagonalConjugation.lean) → [LocalHeckeTrace/LocalLevels](LocalLevels.lean) |
| Statements | 7 | [CohomologyComparison/HeckeIrreducibilityTrace](../../Statements/CohomologyComparison/HeckeIrreducibilityTrace.lean) → [LocalHeckeTrace/Main](Main.lean) |
| AutomorphicForms | 2 | [LocalComponents/Existence02](../../AutomorphicForms/LocalComponents/Existence02.lean) → [LocalHeckeTrace/TraceFormula](TraceFormula.lean) |
| LocalFields | 1 | [CompletionEmbeddings/Uniformizer](../../LocalFields/CompletionEmbeddings/Uniformizer.lean) → [LocalHeckeTrace/Stability](Stability.lean) |
| OperatorExistence | 1 | [OperatorExistence/RestrictToPlaces](../OperatorExistence/RestrictToPlaces.lean) → [LocalHeckeTrace/LocalLevels](LocalLevels.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 8 | [LocalHeckeTrace/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| LocalOperators | 2 | [LocalHeckeTrace/LocalLevels](LocalLevels.lean) → [LocalOperators/SupportAtOnePlace](../LocalOperators/SupportAtOnePlace.lean) |
| BernsteinTypes | 1 | [LocalHeckeTrace/LocalLevels](LocalLevels.lean) → [BernsteinTypes/LocalOperatorNonzero](../BernsteinTypes/LocalOperatorNonzero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
