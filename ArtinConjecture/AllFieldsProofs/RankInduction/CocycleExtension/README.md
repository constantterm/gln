# Cocycle Extension

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.CocycleExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 90 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [RankInduction/LinkingOverField/DualSelmer](../LinkingOverField/DualSelmer.lean). Follow that import in reverse to see the surrounding argument.

[CocycleExtension/Basic](Basic.lean) → [LinkingOverField/DualSelmer](../LinkingOverField/DualSelmer.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L42) at line 42

~~~lean
theorem isRep_adjoint_hMod (h : IsBase A 𝔶) (C : Cut n) {S : D.K.Lev} (hs : sols O n S ≤ 𝔶) (T : D.K.Lev) (hST : S ≤ T) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>isRep_adjoint_hMod</code>](Basic.lean#L42) | [Linking/GaloisRepresentation](../Linking/GaloisRepresentation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [Duality/TatePairingDefs](../../../SolubleLayers/SelmerGroups/Duality/TatePairingDefs.lean) → [CocycleExtension/Basic](Basic.lean) |
| AllFields | 1 | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) → [CocycleExtension/Basic](Basic.lean) |
| DerivationCorrespondence | 1 | [DerivationCorrespondence/Basic](../DerivationCorrespondence/Basic.lean) → [CocycleExtension/Basic](Basic.lean) |
| Linking | 1 | [Linking/GaloisRepresentation](../Linking/GaloisRepresentation.lean) → [CocycleExtension/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinkingOverField | 1 | [CocycleExtension/Basic](Basic.lean) → [LinkingOverField/DualSelmer](../LinkingOverField/DualSelmer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
