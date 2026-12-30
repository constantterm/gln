# Coboundary Inflation

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.CoboundaryInflation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 701 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 52 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [RankInduction/LinkingOverField/DualSelmer](../LinkingOverField/DualSelmer.lean). Follow that import in reverse to see the surrounding argument.

[CoboundaryInflation/Basic](Basic.lean) → [LinkingOverField/DualSelmer](../LinkingOverField/DualSelmer.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L78) at line 78

~~~lean
theorem inv_core (hspan : Submodule.span k (Set.range X) = ⊤) (v : IxH C → k)
~~~

From [GaloisImage.lean](GaloisImage.lean#L129) at line 129

~~~lean
theorem exists_frob (h : IsBase A 𝔶) {S : D.K.Lev} (hs : sols O n S ≤ 𝔶) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Diagonalisation.lean](Diagonalisation.lean) | [<code>HasZeroBlockPart</code>](Diagonalisation.lean#L36) | [<code>exists_root</code>](Diagonalisation.lean#L330) | [Linking/GaloisRepresentation](../Linking/GaloisRepresentation.lean) |
| [Basic.lean](Basic.lean) | — | [<code>inv_core</code>](Basic.lean#L78) | [Diagonalisation](Diagonalisation.lean) |
| [GaloisImage.lean](GaloisImage.lean) | [<code>gam</code>](GaloisImage.lean#L13) | [<code>exists_frob</code>](GaloisImage.lean#L129) | [Diagonalisation](Diagonalisation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RankInduction/Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) → [CoboundaryInflation/GaloisImage](GaloisImage.lean) |
| Linking | 1 | [Linking/GaloisRepresentation](../Linking/GaloisRepresentation.lean) → [CoboundaryInflation/Diagonalisation](Diagonalisation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinkingOverField | 2 | [CoboundaryInflation/Basic](Basic.lean) → [LinkingOverField/DualSelmer](../LinkingOverField/DualSelmer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
