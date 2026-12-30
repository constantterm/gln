# Existence

[Project guide](../../../../../README.md) · [Up to ProductOfSurfaces](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.ProductOfSurfaces.Existence</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 720 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 1 abbrev, 1 instance, 80 theorem.

## Reading path

One exit from this directory is [PaddingProducts](PaddingProducts.lean), imported by [Sections/Mass/SectionCount](../../Tower/Sections/Mass/SectionCount.lean). Follow that import in reverse to see the surrounding argument.

[Existence/PaddingProducts](PaddingProducts.lean) → [Mass/SectionCount](../../Tower/Sections/Mass/SectionCount.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PaddingProducts.lean](PaddingProducts.lean#L162) at line 162

~~~lean
theorem Hom.tendsto_product (y : (B.scaled u n).Over Y) (l : 0 ≤ Λ) :
~~~

From [Multiplicity.lean](Multiplicity.lean#L86) at line 86

~~~lean
theorem exists_pow_covers (r : k.Rich) (x : X.Over k F) (z : Z.Over k F) (e : 0 < ε)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Multiplicity.lean](Multiplicity.lean) | [<code>KeepsHulls</code>](Multiplicity.lean#L7) | [<code>exists_pow_covers</code>](Multiplicity.lean#L86) | [Slopes/Absorption](../../../BaseChange/Slopes/Absorption.lean) |
| [GenericFactor.lean](GenericFactor.lean) | [<code>others</code>](GenericFactor.lean#L28) | [<code>exists_factor</code>](GenericFactor.lean#L100) | [FlatSystems/FlatProducts](../FlatSystems/FlatProducts.lean) |
| [Hulls.lean](Hulls.lean) | [<code>MultiSurfaceFunctions.prod</code>](Hulls.lean#L10) | [<code>Hom.exists_covers</code>](Hulls.lean#L71) | [GenericFactor](GenericFactor.lean) |
| [Heights.lean](Heights.lean) | [<code>AreHeights</code>](Heights.lean#L41) | [<code>_root_.RankTwoForms.Hybrid.MultiSurfaceFunctions.prod_prod</code>](Heights.lean#L96) | [Hulls](Hulls.lean) |
| [PaddingProducts.lean](PaddingProducts.lean) | [<code>IsAbsorbedByBox</code>](PaddingProducts.lean#L22) | [<code>Hom.tendsto_product</code>](PaddingProducts.lean#L162) | [ProductOfSurfaces/Defs](../Defs.lean) |
| [Morphisms.lean](Morphisms.lean) | [<code>Along</code>](Morphisms.lean#L48) | [<code>dense</code>](Morphisms.lean#L113) | [PaddingProducts](PaddingProducts.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatSystems | 2 | [FlatSystems/Main](../FlatSystems/Main.lean) → [Existence/Hulls](Hulls.lean) |
| BaseChange | 1 | [Slopes/Absorption](../../../BaseChange/Slopes/Absorption.lean) → [Existence/Multiplicity](Multiplicity.lean) |
| Defs.lean | 1 | [ProductOfSurfaces/Defs](../Defs.lean) → [Existence/PaddingProducts](PaddingProducts.lean) |
| FunctionFieldMorphism.lean | 1 | [ProductOfSurfaces/FunctionFieldMorphism](../FunctionFieldMorphism.lean) → [Existence/Morphisms](Morphisms.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 2 | [Existence/PaddingProducts](PaddingProducts.lean) → [Mass/SectionCount](../../Tower/Sections/Mass/SectionCount.lean) |
| Degenerations | 1 | [Existence/PaddingProducts](PaddingProducts.lean) → [Growth/ExtensionComparison](../../Degenerations/Growth/ExtensionComparison.lean) |
| Existence.lean | 1 | [Existence/Heights](Heights.lean) → [ProductOfSurfaces/Existence](../Existence.lean) |
| ProductMaps.lean | 1 | [Existence/Morphisms](Morphisms.lean) → [ProductOfSurfaces/ProductMaps](../ProductMaps.lean) |
| SteinbergRankThree | 1 | [Existence/Multiplicity](Multiplicity.lean) → [Smoothing/HolderPowers](../../../../SteinbergRankThree/Frames/PolynomialGrowth/Smoothing/HolderPowers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
