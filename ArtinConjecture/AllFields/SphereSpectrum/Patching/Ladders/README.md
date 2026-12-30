# Ladders

[Project guide](../../../../../README.md) · [Up to Patching](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.Patching.Ladders</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 506 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 1 abbrev, 1 instance, 9 theorem, 32 lemma.

## Reading path

One exit from this directory is [LadderTheorem](LadderTheorem.lean), imported by [SphereSpectrum/PatchedLimit/Main](../../PatchedLimit/Main.lean). Follow that import in reverse to see the surrounding argument.

[Ladders/LadderTheorem](LadderTheorem.lean) → [PatchedLimit/Main](../../PatchedLimit/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LadderTheorem.lean](LadderTheorem.lean#L33) at line 33

~~~lean
theorem ladderLaw (t w) (_ : @Stable p (dataOf t w)) (D : @ChainData p (dataOf t w))
~~~

From [Links.lean](Links.lean#L90) at line 90

~~~lean
theorem LadderDiagram.hasHomology (L : LadderDiagram p n (ℕ × ℕ) S κ) {k} {E : Cx m _} {E'}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BorelHomology.lean](BorelHomology.lean) | [<code>nd</code>](BorelHomology.lean#L12) | [<code>derivedConeFiniteProjDim_of_borel</code>](BorelHomology.lean#L159) | [FiniteProjectiveDimension/Criteria](../../../GammaSpaces/FiniteProjectiveDimension/Criteria.lean) |
| [Homology.lean](Homology.lean) | [<code>cyclesMap₂</code>](Homology.lean#L11) | [<code>isModule_lift_space</code>](Homology.lean#L100) | [Patching/LadderDefs](../LadderDefs.lean) |
| [SequentialColimits.lean](SequentialColimits.lean) | — | [<code>IsHomologyDiagram.colim</code>](SequentialColimits.lean#L20) | [Homology](Homology.lean) |
| [Links.lean](Links.lean) | [<code>LadderDiagram</code>](Links.lean#L53) | [<code>LadderDiagram.hasHomology</code>](Links.lean#L90) | [SequentialColimits](SequentialColimits.lean) |
| [LadderTheorem.lean](LadderTheorem.lean) | [<code>LadderDiagram.comap</code>](LadderTheorem.lean#L27) | [<code>ladderLaw</code>](LadderTheorem.lean#L33) | [Links](Links.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaSpaces | 7 | [IntegralLifts/ChainData](../../../GammaSpaces/IntegralLifts/ChainData.lean) → [Ladders/LadderTheorem](LadderTheorem.lean) |
| LadderDefs.lean | 1 | [Patching/LadderDefs](../LadderDefs.lean) → [Ladders/Homology](Homology.lean) |
| TateDefs.lean | 1 | [Patching/TateDefs](../TateDefs.lean) → [Ladders/BorelHomology](BorelHomology.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedLimit | 1 | [Ladders/LadderTheorem](LadderTheorem.lean) → [PatchedLimit/Main](../../PatchedLimit/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
