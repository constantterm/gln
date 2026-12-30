# Virtual Sections

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VirtualSections</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 224 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 26 def, 3 structure, 1 class, 2 instance, 18 theorem.

## Reading path

One exit from this directory is [ProfiniteCharacters](ProfiniteCharacters.lean), imported by [AbsoluteGrothendieckConjecture/LegendreCurvesDensity/ResidueFields](../LegendreCurvesDensity/ResidueFields.lean). Follow that import in reverse to see the surrounding argument.

[VirtualSections/ProfiniteCharacters](ProfiniteCharacters.lean) → [LegendreCurvesDensity/ResidueFields](../LegendreCurvesDensity/ResidueFields.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ProfiniteCharacters.lean](ProfiniteCharacters.lean#L92) at line 92

~~~lean
theorem virtualCharacter_mul {θ η : P → ℂ} (h : VCh θ) (h' : VCh η) : VCh (θ * η) := by
~~~

From [Defs.lean](Defs.lean#L8) at line 8

~~~lean
class Pf (P : Type) [Group P] [TopologicalSpace P] : Prop extends IsTopologicalGroup P, CompactSpace P,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Lam</code>](Statement.lean#L9) | — | [LocalPoints/Defs](../LocalPoints/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Pf</code>](Defs.lean#L8) | — | [Statement](Statement.lean) |
| [ProfiniteCharacters.lean](ProfiniteCharacters.lean) | [<code>instProfiniteGG</code>](ProfiniteCharacters.lean#L11) | [<code>virtualCharacter_mul</code>](ProfiniteCharacters.lean#L92) | [Defs](Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalPoints | 3 | [InducedRepresentations/CupProductRepresentation](../LocalPoints/InducedRepresentations/CupProductRepresentation.lean) → [VirtualSections/ProfiniteCharacters](ProfiniteCharacters.lean) |
| ClassMaps | 1 | [ClassMaps/Statement](../ClassMaps/Statement.lean) → [VirtualSections/Defs](Defs.lean) |
| VirtualCharacters | 1 | [VirtualCharacters/Main](../VirtualCharacters/Main.lean) → [VirtualSections/ProfiniteCharacters](ProfiniteCharacters.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LegendreCurvesDensity | 3 | [VirtualSections/ProfiniteCharacters](ProfiniteCharacters.lean) → [LegendreCurvesDensity/ResidueFields](../LegendreCurvesDensity/ResidueFields.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
