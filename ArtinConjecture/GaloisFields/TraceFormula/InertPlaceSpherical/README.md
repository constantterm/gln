# Inert Place Spherical

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.InertPlaceSpherical</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 580 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[InertPlaceSpherical/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.Sy.comparisonOutsideInertOfUnimodular_holds : ArtinGalois.AutomorphicHeckeAnalysis.Sy.ComparisonOutsideInertOfUnimodular := by
~~~

From [TwistedAction.lean](TwistedAction.lean#L77) at line 77

~~~lean
theorem inS_act {N : ℕ} (s x : RamanujanSelberg.G k N) (hs : g.InAdelicSymmetricSpace s) : g.InAdelicSymmetricSpace (g.act s x) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalEmbedding.lean](LocalEmbedding.lean) | [<code>io</code>](LocalEmbedding.lean#L13) | [<code>conj_localEmbedding₂</code>](LocalEmbedding.lean#L143) | [TestFunctions/SystemPieces](../../Statements/TestFunctions/SystemPieces.lean) |
| [LocalComponent.lean](LocalComponent.lean) | — | [<code>inS_localComponent</code>](LocalComponent.lean#L136) | [LocalEmbedding](LocalEmbedding.lean) |
| [TwistedAction.lean](TwistedAction.lean) | — | [<code>inS_act</code>](TwistedAction.lean#L77) | [LocalComponent](LocalComponent.lean) |
| [HeckeIdentity.lean](HeckeIdentity.lean) | — | [<code>inert_hecke_identity_foldr</code>](HeckeIdentity.lean#L163) | [TwistedAction](TwistedAction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sy.comparisonOutsideInertOfUnimodular_holds</code>](Main.lean#L8) | [HeckeIdentity](HeckeIdentity.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [TestFunctions/SystemPieces](../../Statements/TestFunctions/SystemPieces.lean) → [InertPlaceSpherical/LocalEmbedding](LocalEmbedding.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [InertPlaceSpherical/TwistedAction](TwistedAction.lean) → [LocalIntegrals/InertCutoff](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/InertCutoff.lean) |
| SplitTestFunctions | 1 | [InertPlaceSpherical/LocalComponent](LocalComponent.lean) → [SplitTestFunctions/UnitShell](../SplitTestFunctions/UnitShell.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
