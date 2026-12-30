# Tower Chain

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.TowerChain</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 248 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 structure, 9 theorem.

## Reading path

One exit from this directory is [Chain](Chain.lean), imported by [CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup](../../CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup.lean). Follow that import in reverse to see the surrounding argument.

[TowerChain/Chain](Chain.lean) → [SurfaceGroupStructure/ArithmeticGroup](../../CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Chain.lean](Chain.lean#L94) at line 94

~~~lean
theorem as_cpt {π : E →* Γ} (h : Continuous π) : CompactSpace π.ker :=
~~~

From [Main.lean](Main.lean#L59) at line 59

~~~lean
theorem as_core (hT : CrossedProductExtension.NonsplitLocalTheoremAtLeastOneCusp p) (hF : Fr_Cut) (hU : Up_Cut) (hA : Act_Cut p) (hC : ComparisonStatement p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chain.lean](Chain.lean) | [<code>TowerWithResidualKernel</code>](Chain.lean#L42) | [<code>as_cpt</code>](Chain.lean#L94) | [ProfiniteSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [MaximalFreeQuotient.lean](MaximalFreeQuotient.lean) | — | [<code>as_full</code>](MaximalFreeQuotient.lean#L10) | [ProfiniteSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>as_core</code>](Main.lean#L59) | [Chain](Chain.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [ProfiniteSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [TowerChain/Chain](Chain.lean) |
| FundamentalGroupGenerators | 1 | [FundamentalGroupGenerators/Statement](../../FundamentalGroupGenerators/Statement.lean) → [TowerChain/MaximalFreeQuotient](MaximalFreeQuotient.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateTheorems.lean | 2 | [TowerChain/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) |
| CompactGroupGalois | 1 | [TowerChain/Chain](Chain.lean) → [CompactGroupGalois/LargerFixedField](../CompactGroupGalois/LargerFixedField.lean) |
| CurveGroupPresentation | 1 | [TowerChain/Chain](Chain.lean) → [SurfaceGroupStructure/ArithmeticGroup](../../CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup.lean) |
| Malnormality | 1 | [TowerChain/Chain](Chain.lean) → [Malnormality/CuspGroupsModKernel](../Malnormality/CuspGroupsModKernel.lean) |
| NodalTheorem | 1 | [TowerChain/Chain](Chain.lean) → [LevelChain/ConjugatesNormalisers](../../NodalTheorem/LevelChain/ConjugatesNormalisers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
