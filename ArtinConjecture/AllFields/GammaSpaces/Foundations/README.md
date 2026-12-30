# Foundations

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.Foundations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 530 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 58 def, 3 structure, 24 abbrev, 3 instance, 9 theorem, 23 lemma.

## Reading path

One exit from this directory is [Operations](Operations.lean), imported by [GammaSpaces/SphericalWittVectors/Defs](../SphericalWittVectors/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Foundations/Operations](Operations.lean) → [SphericalWittVectors/Defs](../SphericalWittVectors/Defs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Operations.lean](Operations.lean#L134) at line 134

~~~lean
lemma isIso_complexToDerived_iff {X Y : I ⥤ ChainComplex (ModuleCat.{0} R) ℕ} (f : X ⟶ Y) :
~~~

From [Defs.lean](Defs.lean#L146) at line 146

~~~lean
lemma bar_map_eval {X Y : GammaSet₂} (f : X ⟶ Y) (n : SimplexCategoryᵒᵖ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FinPt</code>](Defs.lean#L6) | [<code>bar_map_eval</code>](Defs.lean#L146) | <code>Mathlib</code> |
| [Flat.lean](Flat.lean) | [<code>base</code>](Flat.lean#L44) | [<code>Flat.isIso_app</code>](Flat.lean#L185) | [Defs](Defs.lean) |
| [Operations.lean](Operations.lean) | [<code>Special</code>](Operations.lean#L74) | [<code>isIso_complexToDerived_iff</code>](Operations.lean#L134) | [Defs](Defs.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [Foundations/Operations](Operations.lean) → [GammaSpaceHomotopyCategory/SphericalChainMaps](../../../AllFieldsProofs/GammaSpaces/GammaSpaceHomotopyCategory/SphericalChainMaps.lean) |
| DayConvolution | 2 | [Foundations/Flat](Flat.lean) → [DayConvolution/Linearization](../DayConvolution/Linearization.lean) |
| GammaTor | 2 | [Foundations/Flat](Flat.lean) → [GammaTor/Defs](../GammaTor/Defs.lean) |
| Simplicial | 2 | [Foundations/Defs](Defs.lean) → [Simplicial/DiagonalLemma](../Simplicial/DiagonalLemma.lean) |
| StableChains | 2 | [Foundations/Operations](Operations.lean) → [StableChains/Basis](../StableChains/Basis.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
