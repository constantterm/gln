# Decomposition Groups

[Project guide](../../../../README.md) · [Up to GenusZeroGluing](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroGluing.DecompositionGroups</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 385 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 15 theorem.

## Reading path

One exit from this directory is [EmbeddingImage](EmbeddingImage.lean), imported by [PuncturedLine/FundamentalGroup/LineOverField](../../PuncturedLine/FundamentalGroup/LineOverField.lean). Follow that import in reverse to see the surrounding argument.

[DecompositionGroups/EmbeddingImage](EmbeddingImage.lean) → [FundamentalGroup/LineOverField](../../PuncturedLine/FundamentalGroup/LineOverField.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EmbeddingImage.lean](EmbeddingImage.lean#L39) at line 39

~~~lean
theorem decompositionGroup_eq_closure_group_image : Dcp_Cut := by
~~~

From [AutomorphismRestriction.lean](AutomorphismRestriction.lean#L69) at line 69

~~~lean
theorem dn_res_spec (hι : IsEmbeddingOverBase K ι) (τ : Ω ≃ₐ[RatFunc K] Ω) (z : Kb k) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphismRestriction.lean](AutomorphismRestriction.lean) | [<code>inducedClosureMap</code>](AutomorphismRestriction.lean#L47) | [<code>dn_res_spec</code>](AutomorphismRestriction.lean#L69) | [GenusZeroGluing/IntermediateStatements](../IntermediateStatements.lean) |
| [EmbeddingImage.lean](EmbeddingImage.lean) | — | [<code>decompositionGroup_eq_closure_group_image</code>](EmbeddingImage.lean#L39) | [AutomorphismRestriction](AutomorphismRestriction.lean) |
| [DensityOne.lean](DensityOne.lean) | [<code>dn_Loc</code>](DensityOne.lean#L9) | [<code>dn_dens_of</code>](DensityOne.lean#L23) | [EmbeddingImage](EmbeddingImage.lean) |
| [FrobeniusElementStatementKey.lean](FrobeniusElementStatementKey.lean) | [<code>dn_Key_Cut</code>](FrobeniusElementStatementKey.lean#L9) | — | [EmbeddingImage](EmbeddingImage.lean) |
| [DecompositionFieldKey.lean](DecompositionFieldKey.lean) | [<code>dn_L0</code>](DecompositionFieldKey.lean#L13) | [<code>dn_le_one</code>](DecompositionFieldKey.lean#L28) | [FrobeniusElementStatementKey](FrobeniusElementStatementKey.lean) |
| [FrobeniusElementKey.lean](FrobeniusElementKey.lean) | — | [<code>dn_key</code>](FrobeniusElementKey.lean#L9) | [DecompositionFieldKey](DecompositionFieldKey.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [GenusZeroGluing/IntermediateStatements](../IntermediateStatements.lean) → [DecompositionGroups/AutomorphismRestriction](AutomorphismRestriction.lean) |
| MarkedLineExtensions | 1 | [LineClasses/RationalFunctionGaloisGroup](../../MarkedLineExtensions/LineClasses/RationalFunctionGaloisGroup.lean) → [DecompositionGroups/AutomorphismRestriction](AutomorphismRestriction.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedExtensions | 4 | [DecompositionGroups/DensityOne](DensityOne.lean) → [MarkedExtensions/CyclotomicInfiniteOrder](../MarkedExtensions/CyclotomicInfiniteOrder.lean) |
| LineGroup | 2 | [DecompositionGroups/AutomorphismRestriction](AutomorphismRestriction.lean) → [LineGroup/ClosureEmbeddingSurjective](../LineGroup/ClosureEmbeddingSurjective.lean) |
| DensityOnePlaces | 1 | [DecompositionGroups/FrobeniusElementKey](FrobeniusElementKey.lean) → [FrobeniusDensity/FrobeniusLift](../../DensityOnePlaces/FrobeniusDensity/FrobeniusLift.lean) |
| Main.lean | 1 | [DecompositionGroups/FrobeniusElementKey](FrobeniusElementKey.lean) → [GenusZeroGluing/Main](../Main.lean) |
| PuncturedLine | 1 | [DecompositionGroups/EmbeddingImage](EmbeddingImage.lean) → [FundamentalGroup/LineOverField](../../PuncturedLine/FundamentalGroup/LineOverField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
