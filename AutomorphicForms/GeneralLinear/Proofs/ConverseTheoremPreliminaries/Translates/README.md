# Translates

[Project guide](../../../../../README.md) · [Up to ConverseTheoremPreliminaries](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ConverseTheoremPreliminaries.Translates</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 376 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 24 theorem.

## Reading path

One exit from this directory is [PureForms](PureForms.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Translates/PureForms](PureForms.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PureForms.lean](PureForms.lean#L10) at line 10

~~~lean
theorem main : St_base → St_pure := by
~~~

From [SlabLemmas.lean](SlabLemmas.lean#L73) at line 73

~~~lean
theorem itg (S : Set (G k m)) (D φ : G k m → ℂ) (hD : IntegrableOn D S (qm k m m)) (hφ : IsCuspForm φ) (z : G k m) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | — | [<code>reps</code>](CosetRepresentatives.lean#L7) | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| [OpenStabilisers.lean](OpenStabilisers.lean) | [<code>stab</code>](OpenStabilisers.lean#L71) | [<code>open_stab</code>](OpenStabilisers.lean#L81) | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| [SlabLemmas.lean](SlabLemmas.lean) | — | [<code>itg</code>](SlabLemmas.lean#L73) | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| [FiniteSums.lean](FiniteSums.lean) | [<code>tr</code>](FiniteSums.lean#L13) | [<code>fd_tr</code>](FiniteSums.lean#L97) | [OpenStabilisers](OpenStabilisers.lean) |
| [IntegralVanishing.lean](IntegralVanishing.lean) | — | [<code>sums</code>](IntegralVanishing.lean#L13) | [SlabLemmas](SlabLemmas.lean) |
| [PureForms.lean](PureForms.lean) | — | [<code>main</code>](PureForms.lean#L10) | [FiniteSums](FiniteSums.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 3 | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) → [Translates/CosetRepresentatives](CosetRepresentatives.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 4 | [Translates/SlabLemmas](SlabLemmas.lean) → [LocalEmbeddings/FinitePlace](../../GodementJacquet/LocalEmbeddings/FinitePlace.lean) |
| EigenvectorFromZeros | 3 | [Translates/CosetRepresentatives](CosetRepresentatives.lean) → [BandPairing/EigenformPairing](../../EigenvectorFromZeros/BandPairing/EigenformPairing.lean) |
| ArchimedeanConverse | 2 | [Translates/SlabLemmas](SlabLemmas.lean) → [CuspidalSubspaces/LevelAveraging](../../ArchimedeanConverse/CuspidalSubspaces/LevelAveraging.lean) |
| ArchimedeanModels | 1 | [Translates/FiniteSums](FiniteSums.lean) → [ClassPreservation/SatakeParameters](../../ArchimedeanModels/RealGroups/ClassPreservation/SatakeParameters.lean) |
| Counting | 1 | [Translates/SlabLemmas](SlabLemmas.lean) → [Counting/DeterminantBound](../Counting/DeterminantBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
