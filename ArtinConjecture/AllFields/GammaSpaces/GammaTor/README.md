# Gamma Tor

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.GammaTor</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 702 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 48 def, 2 abbrev, 5 instance, 8 theorem, 63 lemma.

## Reading path

One exit from this directory is [Comparison](Comparison.lean), imported by [GammaSpaces/FibrantReplacement/FreeGroup](../FibrantReplacement/FreeGroup.lean). Follow that import in reverse to see the surrounding argument.

[GammaTor/Comparison](Comparison.lean) → [FibrantReplacement/FreeGroup](../FibrantReplacement/FreeGroup.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Comparison.lean](Comparison.lean#L87) at line 87

~~~lean
lemma toBarModule_naturality {Y : GammaSet₂} (φ : X ⟶ Y) :
~~~

From [CrossTerms.lean](CrossTerms.lean#L103) at line 103

~~~lean
theorem isEqv_sum_prod {X Y : GSp} (hX : Reduced X) (hY : Reduced Y) (x : 𝟙_ GSp ⟶ X) (y : 𝟙_ GSp ⟶ Y) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CorepresentableBar.lean](CorepresentableBar.lean) | [<code>barAug</code>](CorepresentableBar.lean#L6) | [<code>quasiIso_corep</code>](CorepresentableBar.lean#L53) | [Foundations/Flat](../Foundations/Flat.lean) |
| [Defs.lean](Defs.lean) | [<code>GammaModule</code>](Defs.lean#L8) | [<code>freeModule_induction_on</code>](Defs.lean#L215) | [Foundations/Flat](../Foundations/Flat.lean) |
| [Comparison.lean](Comparison.lean) | [<code>barElementMk</code>](Comparison.lean#L8) | [<code>toBarModule_naturality</code>](Comparison.lean#L87) | [Defs](Defs.lean) |
| [FoldMap.lean](FoldMap.lean) | [<code>wedgeSelfMap</code>](FoldMap.lean#L6) | [<code>finite_T</code>](FoldMap.lean#L158) | [Defs](Defs.lean) |
| [CrossTerms.lean](CrossTerms.lean) | [<code>nullNatTrans</code>](CrossTerms.lean#L48) | [<code>isEqv_sum_prod</code>](CrossTerms.lean#L103) | [FoldMap](FoldMap.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Foundations/Flat](../Foundations/Flat.lean) → [GammaTor/Defs](Defs.lean) |
| StableChains | 1 | [StableChains/Flat](../StableChains/Flat.lean) → [GammaTor/CrossTerms](CrossTerms.lean) |
| StableHomology | 1 | [StableHomology/LongExactSequence](../StableHomology/LongExactSequence.lean) → [GammaTor/CrossTerms](CrossTerms.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableHomology | 2 | [GammaTor/CrossTerms](CrossTerms.lean) → [StableHomology/Steenrod](../StableHomology/Steenrod.lean) |
| StableRange | 2 | [GammaTor/CrossTerms](CrossTerms.lean) → [StableRange/LinearRange](../StableRange/LinearRange.lean) |
| FibrantReplacement | 1 | [GammaTor/Comparison](Comparison.lean) → [FibrantReplacement/FreeGroup](../FibrantReplacement/FreeGroup.lean) |
| StableChains | 1 | [GammaTor/CorepresentableBar](CorepresentableBar.lean) → [StableChains/Flat](../StableChains/Flat.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
