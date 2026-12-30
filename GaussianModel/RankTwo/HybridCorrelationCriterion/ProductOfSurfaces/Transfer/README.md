# Transfer

[Project guide](../../../../../README.md) · [Up to ProductOfSurfaces](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.ProductOfSurfaces.Transfer</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 538 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HybridCorrelationCriterion/ProductOfSurfaces/ProductMaps](../ProductMaps.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/Main](Main.lean) → [ProductOfSurfaces/ProductMaps](../ProductMaps.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem Transfer.nonempty_arrow {𝓕 : Varieties (fun _ : ℕ => Ω) ι} {𝓖 : Varieties (fun _ : ℕ => Ω') ι'} {φ} (e : Transfer 𝓕 𝓖 l r)
~~~

From [PetridisInequality.lean](PetridisInequality.lean#L128) at line 128

~~~lean
theorem exists_share {M : Sys Ω'} {b b' q : ℝ} (r : k'.Rich) (o : T.Over k F) (v : R.Over k F) (h : Q.IsSub k (T * R)) (oq : Q.Over k F) (m : M.Over k' ⊤)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PetridisInequality.lean](PetridisInequality.lean) | — | [<code>exists_share</code>](PetridisInequality.lean#L128) | [DeFinetti/Flags](../../../Algebraicity/DeFinetti/Flags.lean) |
| [RuzsaForFamilies.lean](RuzsaForFamilies.lean) | [<code>Transfer</code>](RuzsaForFamilies.lean#L12) | [<code>ruzsa</code>](RuzsaForFamilies.lean#L183) | [PetridisInequality](PetridisInequality.lean) |
| [IntersectionNumbers.lean](IntersectionNumbers.lean) | [<code>part</code>](IntersectionNumbers.lean#L12) | [<code>number_lift</code>](IntersectionNumbers.lean#L145) | [RuzsaForFamilies](RuzsaForFamilies.lean) |
| [Main.lean](Main.lean) | [<code>Morphism.arrow</code>](Main.lean#L24) | [<code>Transfer.nonempty_arrow</code>](Main.lean#L10) | [IntersectionNumbers](IntersectionNumbers.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [Hull/Basic](../../../../MaassForms/Variety/Hull/Basic.lean) → [Transfer/PetridisInequality](PetridisInequality.lean) |
| Algebraicity | 1 | [DeFinetti/Flags](../../../Algebraicity/DeFinetti/Flags.lean) → [Transfer/PetridisInequality](PetridisInequality.lean) |
| FamilyMaps.lean | 1 | [ProductOfSurfaces/FamilyMaps](../FamilyMaps.lean) → [Transfer/Main](Main.lean) |
| FunctionFieldMorphism.lean | 1 | [ProductOfSurfaces/FunctionFieldMorphism](../FunctionFieldMorphism.lean) → [Transfer/RuzsaForFamilies](RuzsaForFamilies.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductMaps.lean | 1 | [Transfer/Main](Main.lean) → [ProductOfSurfaces/ProductMaps](../ProductMaps.lean) |
| SteinbergRankThree | 1 | [Transfer/PetridisInequality](PetridisInequality.lean) → [ProductGrowth/HighMultiplicities](../../../../SteinbergRankThree/Descent/Tower/Boxes/ProductGrowth/HighMultiplicities.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
