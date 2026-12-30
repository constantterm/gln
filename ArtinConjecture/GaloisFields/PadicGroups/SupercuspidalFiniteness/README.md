# Supercuspidal Finiteness

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.SupercuspidalFiniteness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 190 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SupercuspidalFiniteness/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L59) at line 59

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.MemK2.finiteSupercuspidalList_holds : ArtinGalois.AutomorphicHeckeAnalysis.MemK2.FiniteSupercuspidalList := by
~~~

From [BoundedConductor.lean](BoundedConductor.lean#L31) at line 31

~~~lean
theorem bound (hfin : ArtinGalois.BaseChangeLemmaOfInputs.SupercuspidalFinitenessUniform) (x : LocalCorrespondence.LF) (n e : ℕ) (hn : 0 < n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralCharacterLevel.lean](CentralCharacterLevel.lean) | — | [<code>cc_small</code>](CentralCharacterLevel.lean#L36) | [FormalDegreeBounds/UnramifiedTwists](../FormalDegreeBounds/UnramifiedTwists.lean) |
| [BoundedConductor.lean](BoundedConductor.lean) | [<code>Good</code>](BoundedConductor.lean#L10) | [<code>bound</code>](BoundedConductor.lean#L31) | [CentralCharacterLevel](CentralCharacterLevel.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.MemK2.finiteSupercuspidalList_holds</code>](Main.lean#L59) | [BoundedConductor](BoundedConductor.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [FamilyCount/CentralCharacterConductor](../../Families/FamilyCount/CentralCharacterConductor.lean) → [SupercuspidalFiniteness/CentralCharacterLevel](CentralCharacterLevel.lean) |
| FormalDegreeBounds | 1 | [FormalDegreeBounds/UnramifiedTwists](../FormalDegreeBounds/UnramifiedTwists.lean) → [SupercuspidalFiniteness/CentralCharacterLevel](CentralCharacterLevel.lean) |
| HeckeAlgebras | 1 | [ParahoricEigenline/UnramifiedCharacters](../../HeckeAlgebras/ParahoricEigenline/UnramifiedCharacters.lean) → [SupercuspidalFiniteness/CentralCharacterLevel](CentralCharacterLevel.lean) |
| LFunctions | 1 | [WeightBound/FixedVector](../../LFunctions/WeightBound/FixedVector.lean) → [SupercuspidalFiniteness/Main](Main.lean) |
| LocalFields | 1 | [CharacterFiniteness/Main](../../LocalFields/CharacterFiniteness/Main.lean) → [SupercuspidalFiniteness/CentralCharacterLevel](CentralCharacterLevel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SupercuspidalFiniteness/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
