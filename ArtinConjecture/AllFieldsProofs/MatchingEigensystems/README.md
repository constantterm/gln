# Matching Eigensystems

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.MatchingEigensystems</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 115 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 5 def, 5 structure, 2 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [EveryField/CuspidalWeights/ClassicalPointOrigin](../EveryField/CuspidalWeights/ClassicalPointOrigin.lean). Follow that import in reverse to see the surrounding argument.

[MatchingEigensystems/Defs](Defs.lean) → [CuspidalWeights/ClassicalPointOrigin](../EveryField/CuspidalWeights/ClassicalPointOrigin.lean) → … 18 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Defs.lean](Defs.lean#L16) at line 16

~~~lean
structure MatchesOn {N : ℕ} {S : F.Lev} {O : Type} [CommRing O] (D : Sh.Num F) (ι : ℂ_[p] →+* ℂ) (ie : O →+* ℂ_[p]) (V : Set F.Prime)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>MatchesOn</code>](Defs.lean#L16) | — | [PatchedComplexes/CuspLineDefs](../../AllFields/EveryField/PatchedComplexes/CuspLineDefs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [BalancedEigensystems/Main](../AutomorphicForms/BalancedEigensystems/Main.lean) → [MatchingEigensystems/Defs](Defs.lean) |
| AllFields | 1 | [PatchedComplexes/CuspLineDefs](../../AllFields/EveryField/PatchedComplexes/CuspLineDefs.lean) → [MatchingEigensystems/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [MatchingEigensystems/Defs](Defs.lean) → [CuspidalWeights/ClassicalPointOrigin](../EveryField/CuspidalWeights/ClassicalPointOrigin.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
