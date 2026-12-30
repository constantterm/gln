# Cech

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.Cech</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,434 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 26 def, 6 abbrev, 3 instance, 68 theorem, 32 lemma.

## Reading path

One exit from this directory is [ExtraDegeneracy](ExtraDegeneracy.lean), imported by [AllFields/AbelianVarieties/CechDescent](../../../../Results/AllFields/AbelianVarieties/CechDescent.lean). Follow that import in reverse to see the surrounding argument.

[Cech/ExtraDegeneracy](ExtraDegeneracy.lean) → [AbelianVarieties/CechDescent](../../../../Results/AllFields/AbelianVarieties/CechDescent.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExtraDegeneracy.lean](ExtraDegeneracy.lean#L1062) at line 1062

~~~lean
theorem col_isCechExactQuasiCompactSep (hc : IsColimit c) (h : ∀ j, IsCechExactQuasiCompactSep (F.obj j)) : IsCechExactQuasiCompactSep c.pt := by
~~~

From [CartanCriterion.lean](CartanCriterion.lean#L180) at line 180

~~~lean
theorem IsCechExactQuasiCompactSep.acyc [IsQuasiCompactSeparated X] {F : Sh Λ X} (h : IsCechExactQuasiCompactSep F) (n : ℤ) (hn : 0 < n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CechNerve.lean](CechNerve.lean) | [<code>wpDrop</code>](CechNerve.lean#L9) | [<code>cechNerve_isQuasiCompactSeparated</code>](CechNerve.lean#L73) | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) |
| [ExtraDegeneracy.lean](ExtraDegeneracy.lean) | [<code>isLimitMapWidePullbackCone</code>](ExtraDegeneracy.lean#L26) | [<code>col_isCechExactQuasiCompactSep</code>](ExtraDegeneracy.lean#L1062) | [CechNerve](CechNerve.lean) |
| [GodementEmbedding.lean](GodementEmbedding.lean) | [<code>godementFunctor</code>](GodementEmbedding.lean#L11) | [<code>exists_godement_embedding</code>](GodementEmbedding.lean#L65) | [ExtraDegeneracy](ExtraDegeneracy.lean) |
| [CartanCriterion.lean](CartanCriterion.lean) | — | [<code>IsCechExactQuasiCompactSep.acyc</code>](CartanCriterion.lean#L180) | [ExtraDegeneracy](ExtraDegeneracy.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) → [Cech/ExtraDegeneracy](ExtraDegeneracy.lean) |
| Limits | 2 | [Limits/FilteredColimitSections](../Limits/FilteredColimitSections.lean) → [Cech/ExtraDegeneracy](ExtraDegeneracy.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [Cech/GodementEmbedding](GodementEmbedding.lean) |
| Sections | 1 | [Sections/EtaleSectionsNaturality](../Sections/EtaleSectionsNaturality.lean) → [Cech/CartanCriterion](CartanCriterion.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limits | 4 | [Cech/CartanCriterion](CartanCriterion.lean) → [Limits/ProetaleBaseChange](../Limits/ProetaleBaseChange.lean) |
| UniformisedVarieties | 2 | [Cech/ExtraDegeneracy](ExtraDegeneracy.lean) → [UniformisedVarieties/IntervalFibresAcyclic](../UniformisedVarieties/IntervalFibresAcyclic.lean) |
| CompactHausdorffSpaces | 1 | [Cech/ExtraDegeneracy](ExtraDegeneracy.lean) → [CompactHausdorffSpaces/CartesianArrows](../CompactHausdorffSpaces/CartesianArrows.lean) |
| Duality | 1 | [Cech/ExtraDegeneracy](ExtraDegeneracy.lean) → [Duality/ConstructibleSheavesPerfectPairings](../Duality/ConstructibleSheavesPerfectPairings.lean) |
| HomologicalAlgebra | 1 | [Cech/ExtraDegeneracy](ExtraDegeneracy.lean) → [DerivedTensorProduct/Statements](../../HomologicalAlgebra/DerivedTensorProduct/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
