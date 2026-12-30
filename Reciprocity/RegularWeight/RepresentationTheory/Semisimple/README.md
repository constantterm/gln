# Semisimple

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Reciprocity.RegularWeight.RepresentationTheory.Semisimple</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,154 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 20 def, 3 abbrev, 55 theorem, 28 lemma.

## Reading path

One exit from this directory is [BlockSums](BlockSums.lean), imported by [AutomorphicForms/BaseChange/IsobaricMembers](../../AutomorphicForms/BaseChange/IsobaricMembers.lean). Follow that import in reverse to see the surrounding argument.

[Semisimple/BlockSums](BlockSums.lean) → [BaseChange/IsobaricMembers](../../AutomorphicForms/BaseChange/IsobaricMembers.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BlockSums.lean](BlockSums.lean#L800) at line 800

~~~lean
theorem buildI {E₀ : Fld} {N M : ℕ} {S : Set (Pl F)} {lam : Pl F → Multiset ℂ} {v : Pl F} {Gv : Multiset ℂ}
~~~

From [CharacterSplitting.lean](CharacterSplitting.lean#L279) at line 279

~~~lean
theorem fix_zero {n : ℕ} (z : Fin (AutomorphicRepresentationsGL.borel n).r → ℂ) (φ : GLv (Fin n) v → ⨂[ℂ] i : Fin (AutomorphicRepresentationsGL.borel n).r,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterSplitting.lean](CharacterSplitting.lean) | [<code>prj</code>](CharacterSplitting.lean#L18) | [<code>fix_zero</code>](CharacterSplitting.lean#L279) | [Iwahori/Decomposition](../../../../Functoriality/SmallRank/PadicGroups/Iwahori/Decomposition.lean) |
| [BlockSums.lean](BlockSums.lean) | [<code>finBlockDiag</code>](BlockSums.lean#L17) | [<code>buildI</code>](BlockSums.lean#L800) | [UnitaryU22/HeckeSystem](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/HeckeSystem.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [UnitaryDefinitions/AnisotropicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/AnisotropicGroup.lean) → [Semisimple/BlockSums](BlockSums.lean) |
| GroupTheory | 2 | [Characters/Division](../../GroupTheory/Characters/Division.lean) → [Semisimple/BlockSums](BlockSums.lean) |
| AutomorphicForms | 1 | [IwahoriLevel/ShuffledRefinement](../../AutomorphicForms/IwahoriLevel/ShuffledRefinement.lean) → [Semisimple/CharacterSplitting](CharacterSplitting.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [Semisimple/BlockSums](BlockSums.lean) → [BaseChange/IsobaricMembers](../../AutomorphicForms/BaseChange/IsobaricMembers.lean) |
| HeckeAlgebras | 3 | [Semisimple/BlockSums](BlockSums.lean) → [SatakeMaps/ScaledMultisetPolynomials](../../HeckeAlgebras/SatakeMaps/ScaledMultisetPolynomials.lean) |
| HomologicalAlgebra | 3 | [Semisimple/BlockSums](BlockSums.lean) → [WeightedShifting/Statement](../../HomologicalAlgebra/WeightedShifting/Statement.lean) |
| NumberFields | 1 | [Semisimple/BlockSums](BlockSums.lean) → [CMFields/PlacesUnderEmbeddings](../../NumberFields/CMFields/PlacesUnderEmbeddings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
