# Local Points

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LocalPoints</code>

**Scope.** 2 local files, 5 Lean files including subdirectories, 516 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 59 def, 1 structure, 5 abbrev, 18 theorem.

## Reading path

One exit from this directory is [InducedRepresentations/CupProductRepresentation](InducedRepresentations/CupProductRepresentation.lean), imported by [AbsoluteGrothendieckConjecture/VirtualSections/ProfiniteCharacters](../VirtualSections/ProfiniteCharacters.lean). Follow that import in reverse to see the surrounding argument.

[InducedRepresentations/CupProductRepresentation](InducedRepresentations/CupProductRepresentation.lean) → [VirtualSections/ProfiniteCharacters](../VirtualSections/ProfiniteCharacters.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [InducedRepresentations/CupProductRepresentation.lean](InducedRepresentations/CupProductRepresentation.lean#L108) at line 108

~~~lean
theorem isCh_trace_of_isLocallyConstant {H : Type} [Group H] [TopologicalSpace H] {ι : Type} [Fintype ι] [DecidableEq ι]
~~~

From [InducedRepresentations/InducedCharacter.lean](InducedRepresentations/InducedCharacter.lean#L50) at line 50

~~~lean
theorem existsClopenIndicator_holds₂ : TopologicalExistenceClaim := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [InducedRepresentations](InducedRepresentations/README.md) | 3 | [<code>isCh_trace_of_isLocallyConstant</code>](InducedRepresentations/CupProductRepresentation.lean#L108) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsVirtualSection₂</code>](Defs.lean#L17) | — | [BirationalSections/IntermediateStatements](../BirationalSections/IntermediateStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>tw</code>](Statement.lean#L5) | — | [Defs](Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtualCharacters | 2 | [LinearCharacters/RootsOfUnity](../VirtualCharacters/LinearCharacters/RootsOfUnity.lean) → [InducedRepresentations/CupProductRepresentation](InducedRepresentations/CupProductRepresentation.lean) |
| BirationalSections | 1 | [BirationalSections/IntermediateStatements](../BirationalSections/IntermediateStatements.lean) → [LocalPoints/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtualSections | 3 | [InducedRepresentations/CupProductRepresentation](InducedRepresentations/CupProductRepresentation.lean) → [VirtualSections/ProfiniteCharacters](../VirtualSections/ProfiniteCharacters.lean) |
| ClassMaps | 1 | [LocalPoints/Statement](Statement.lean) → [ClassMaps/Statement](../ClassMaps/Statement.lean) |
| LegendreCurvesDensity | 1 | [LocalPoints/Statement](Statement.lean) → [LegendreCurvesDensity/Statement](../LegendreCurvesDensity/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
