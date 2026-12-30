# Class Functions

[Project guide](../../../../README.md) · [Up to VirtualCharacters](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VirtualCharacters.ClassFunctions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 265 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 17 theorem.

## Reading path

One exit from this directory is [Completeness](Completeness.lean), imported by [AbsoluteGrothendieckConjecture/VirtualCharacters/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ClassFunctions/Completeness](Completeness.lean) → [VirtualCharacters/Main](../Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Completeness.lean](Completeness.lean#L45) at line 45

~~~lean
theorem int_of (hO : IrreducibleCharactersOrthonormal) (hV : VirtualCharacterConstituents) (hK : IrreducibleCharactersComplete) : IntegralityStatement := by
~~~

From [NormOne.lean](NormOne.lean#L54) at line 54

~~~lean
theorem unitVirtualCharacterIsHom_of_constituents (hV : VirtualCharacterConstituents) : UnitVirtualCharacterIsHom := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IrreducibleCharactersComplete</code>](Statement.lean#L6) | — | [VirtualCharacters/CharacterDefs](../CharacterDefs.lean) |
| [BesselInequality.lean](BesselInequality.lean) | [<code>emb</code>](BesselInequality.lean#L8) | [<code>isMatrixRepCharacter_regular</code>](BesselInequality.lean#L93) | [Statement](Statement.lean) |
| [Completeness.lean](Completeness.lean) | — | [<code>int_of</code>](Completeness.lean#L45) | [BesselInequality](BesselInequality.lean) |
| [NormOne.lean](NormOne.lean) | — | [<code>unitVirtualCharacterIsHom_of_constituents</code>](NormOne.lean#L54) | [BesselInequality](BesselInequality.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactGroups | 2 | [CompactGroups/VirtualCharacters](../CompactGroups/VirtualCharacters.lean) → [ClassFunctions/NormOne](NormOne.lean) |
| CharacterDefs.lean | 1 | [VirtualCharacters/CharacterDefs](../CharacterDefs.lean) → [ClassFunctions/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [ClassFunctions/Completeness](Completeness.lean) → [VirtualCharacters/Main](../Main.lean) |
| ClassMaps | 1 | [ClassFunctions/Statement](Statement.lean) → [ClassMaps/Statement](../../ClassMaps/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
