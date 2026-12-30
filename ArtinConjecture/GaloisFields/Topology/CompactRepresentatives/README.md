# Compact Representatives

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.CompactRepresentatives</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 101 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [CompactSupport](CompactSupport.lean), imported by [AutomorphicForms/CompactSupportClasses/Whitney](../../../SolubleLayers/AutomorphicForms/CompactSupportClasses/Whitney.lean). Follow that import in reverse to see the surrounding argument.

[CompactRepresentatives/CompactSupport](CompactSupport.lean) → [CompactSupportClasses/Whitney](../../../SolubleLayers/AutomorphicForms/CompactSupportClasses/Whitney.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompactSupport.lean](CompactSupport.lean#L25) at line 25

~~~lean
theorem cptOfFar_holds : CptOfFar := by
~~~

From [Reduction.lean](Reduction.lean#L15) at line 15

~~~lean
theorem compactRep_of_split (hB : BorelNear) (hD : DiffSInv) (hM : CptOfFar) : ArtinGalois.StraightSimplexDeRham.CompactRep := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | — | [<code>compactRep_of_split</code>](Reduction.lean#L15) | [LocallySymmetricSpaces/CompactRepresentatives](../../Statements/LocallySymmetricSpaces/CompactRepresentatives.lean) |
| [CompactSupport.lean](CompactSupport.lean) | — | [<code>cptOfFar_holds</code>](CompactSupport.lean#L25) | [Reduction](Reduction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [ConeQuotientIntegration/ActionAndMeasure](../../AutomorphicForms/ConeQuotientIntegration/ActionAndMeasure.lean) → [CompactRepresentatives/CompactSupport](CompactSupport.lean) |
| Lattices | 1 | [MahlerCriterion/CompactTruncation](../../Lattices/MahlerCriterion/CompactTruncation.lean) → [CompactRepresentatives/CompactSupport](CompactSupport.lean) |
| Statements | 1 | [LocallySymmetricSpaces/CompactRepresentatives](../../Statements/LocallySymmetricSpaces/CompactRepresentatives.lean) → [CompactRepresentatives/Reduction](Reduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [CompactRepresentatives/CompactSupport](CompactSupport.lean) → [CompactSupportClasses/Whitney](../../../SolubleLayers/AutomorphicForms/CompactSupportClasses/Whitney.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
