# Torus Points

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.TorusPoints</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,087 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 68 theorem.

## Reading path

One exit from this directory is [GlobalCharacter](GlobalCharacter.lean), imported by [AllFields/GaloisPoints/TorusMap](../../../AllFields/GaloisPoints/TorusMap.lean). Follow that import in reverse to see the surrounding argument.

[TorusPoints/GlobalCharacter](GlobalCharacter.lean) → [GaloisPoints/TorusMap](../../../AllFields/GaloisPoints/TorusMap.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GlobalCharacter.lean](GlobalCharacter.lean#L411) at line 411

~~~lean
theorem torus_det (h : IsLocPt b S P) (hS : S.IsDeep) (hx : P.ToTorus b S ι f x) :
~~~

From [UniversalPoint.lean](UniversalPoint.lean#L311) at line 311

~~~lean
theorem exists_univ [IsCNL A] {P : GPt F n A} (h : IsLocPt b S P) (hS : S.IsDeep) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeepCharacters.lean](DeepCharacters.lean) | [<code>modKer</code>](DeepCharacters.lean#L34) | [<code>exists_deep_char</code>](DeepCharacters.lean#L201) | [GaloisPoints/Cone](../../../AllFields/GaloisPoints/Cone.lean) |
| [UniversalPoint.lean](UniversalPoint.lean) | — | [<code>exists_univ</code>](UniversalPoint.lean#L311) | [DeepCharacters](DeepCharacters.lean) |
| [GlobalCharacter.lean](GlobalCharacter.lean) | — | [<code>torus_det</code>](GlobalCharacter.lean#L411) | [UniversalPoint](UniversalPoint.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [GaloisPoints/ConeDefs](../../../AllFields/GaloisPoints/ConeDefs.lean) → [TorusPoints/GlobalCharacter](GlobalCharacter.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TorusPoints/UniversalPoint](UniversalPoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TorusPoints/GlobalCharacter](GlobalCharacter.lean) → [GaloisPoints/TorusMap](../../../AllFields/GaloisPoints/TorusMap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
