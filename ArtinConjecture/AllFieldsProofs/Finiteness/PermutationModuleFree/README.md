# Permutation Module Free

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.PermutationModuleFree</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 335 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 10 theorem.

## Reading path

One exit from this directory is [ChainSlice](ChainSlice.lean), imported by [PatchedComplexes/ChartFiniteness/PermutationChainsFree](../../PatchedComplexes/ChartFiniteness/PermutationChainsFree.lean). Follow that import in reverse to see the surrounding argument.

[PermutationModuleFree/ChainSlice](ChainSlice.lean) → [ChartFiniteness/PermutationChainsFree](../../PatchedComplexes/ChartFiniteness/PermutationChainsFree.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ChainSlice.lean](ChainSlice.lean#L129) at line 129

~~~lean
theorem exists_functor_basis (fin : T.Finite) (sm : ∀ i, IsLocallyConstant (δ i ∘ part T)) (B : Blk N M K) (le : B.V ⊆ T)
~~~

From [Slice.lean](Slice.lean#L115) at line 115

~~~lean
theorem exists_orbitHom (v : Φ.Valid) (sub : ∀ s, Φ.sub s = S) (nul : ∀ s, s ≠ [] → S ≤ Φ.null s ∨ Φ.null s = ⊥) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Slice.lean](Slice.lean) | [<code>HasSlice</code>](Slice.lean#L12) | [<code>exists_orbitHom</code>](Slice.lean#L115) | [Chains/Orbits](../../../AllFields/Chains/Orbits.lean) |
| [ChainSlice.lean](ChainSlice.lean) | — | [<code>exists_functor_basis</code>](ChainSlice.lean#L129) | [Slice](Slice.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) → [PermutationModuleFree/ChainSlice](ChainSlice.lean) |
| PatchedComplexes | 1 | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) → [PermutationModuleFree/ChainSlice](ChainSlice.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [PermutationModuleFree/ChainSlice](ChainSlice.lean) → [ChartFiniteness/PermutationChainsFree](../../PatchedComplexes/ChartFiniteness/PermutationChainsFree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
