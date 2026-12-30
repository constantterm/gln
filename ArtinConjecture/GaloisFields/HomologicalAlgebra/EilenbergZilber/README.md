# Eilenberg Zilber

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.EilenbergZilber</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 776 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 53 theorem.

## Reading path

One exit from this directory is [LeibnizRule](LeibnizRule.lean), imported by [Assembly/LocallySymmetricSpaces/Eigenvalue](../../Assembly/LocallySymmetricSpaces/Eigenvalue.lean). Follow that import in reverse to see the surrounding argument.

[EilenbergZilber/LeibnizRule](LeibnizRule.lean) → [LocallySymmetricSpaces/Eigenvalue](../../Assembly/LocallySymmetricSpaces/Eigenvalue.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LeibnizRule.lean](LeibnizRule.lean#L41) at line 41

~~~lean
theorem eilenbergZilberShuffleLeibniz_holds : ArtinGalois.HeckeEigenStandardLevel.EilenbergZilberShuffleLeibniz := by
~~~

From [ShuffleBoundary.lean](ShuffleBoundary.lean#L124) at line 124

~~~lean
theorem sh_cob (X : List V) : ∀ (Y : List V') (c : List (V × V') → A),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShuffleBoundary.lean](ShuffleBoundary.lean) | [<code>sh</code>](ShuffleBoundary.lean#L64) | [<code>sh_cob</code>](ShuffleBoundary.lean#L124) | [CocycleOperator/TwoGroups](../../Statements/CocycleOperator/TwoGroups.lean) |
| [GridPathsSlantProduct.lean](GridPathsSlantProduct.lean) | [<code>IsGridPath</code>](GridPathsSlantProduct.lean#L8) | [<code>slant_eq</code>](GridPathsSlantProduct.lean#L259) | [ShuffleBoundary](ShuffleBoundary.lean) |
| [LeibnizRule.lean](LeibnizRule.lean) | — | [<code>eilenbergZilberShuffleLeibniz_holds</code>](LeibnizRule.lean#L41) | [ShuffleBoundary](ShuffleBoundary.lean) |
| [ShuffleRecursion.lean](ShuffleRecursion.lean) | [<code>L</code>](ShuffleRecursion.lean#L8) | [<code>G_eq_sh</code>](ShuffleRecursion.lean#L113) | [ShuffleBoundary](ShuffleBoundary.lean) |
| [Main.lean](Main.lean) | [<code>onList</code>](Main.lean#L49) | [<code>eilenbergZilber_holds</code>](Main.lean#L112) | [ShuffleRecursion](ShuffleRecursion.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [CocycleOperator/Eigenvalue](../../Statements/CocycleOperator/Eigenvalue.lean) → [EilenbergZilber/LeibnizRule](LeibnizRule.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [EilenbergZilber/LeibnizRule](LeibnizRule.lean) → [LocallySymmetricSpaces/Eigenvalue](../../Assembly/LocallySymmetricSpaces/Eigenvalue.lean) |
| AutomorphicForms | 1 | [EilenbergZilber/GridPathsSlantProduct](GridPathsSlantProduct.lean) → [ShuffleProductCycle/AffineSimplex](../../AutomorphicForms/ShuffleProductCycle/AffineSimplex.lean) |
| CapProductValue | 1 | [EilenbergZilber/LeibnizRule](LeibnizRule.lean) → [CapProductValue/CoboundarySquared](../CapProductValue/CoboundarySquared.lean) |
| HeckeAlgebras | 1 | [EilenbergZilber/ShuffleBoundary](ShuffleBoundary.lean) → [LevelConjugation/CupProductLeibniz](../../HeckeAlgebras/LevelConjugation/CupProductLeibniz.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
