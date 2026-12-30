# Galois

[Project guide](../../../README.md) · [Up to Corollaries](../README.md)

<code>GaussianModel.Corollaries.Galois</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 185 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/LanglandsGroupIsogeny/ArtinHeckeCharacters](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/ArtinHeckeCharacters.lean). Follow that import in reverse to see the surrounding argument.

[Galois/Main](Main.lean) → [LanglandsGroupIsogeny/ArtinHeckeCharacters](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/ArtinHeckeCharacters.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem exists_galois (h : Equipped L) (a : IsAbsolute K) (Λ : Labels K E) (M : Type) [Field M] [NumberField M] [Algebra E M] [IsGalois E M] :
~~~

From [FrobeniusElements.lean](FrobeniusElements.lean#L24) at line 24

~~~lean
theorem occurs_of_ground [HasReadings L] (G : RayClassTheory.Ground W) : Occurs G.Θ (IsArtin (E := E) (M := M)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NumberFields.lean](NumberFields.lean) | — | [<code>Galois.exists_restriction</code>](NumberFields.lean#L37) | [Corollaries/Claims](../Claims.lean) |
| [Transfer.lean](Transfer.lean) | [<code>Carries</code>](Transfer.lean#L13) | [<code>Occurs.transfer</code>](Transfer.lean#L45) | [PrimeLabels/Transfer](../../LanglandsGroup/PrimeLabels/Transfer.lean) |
| [FrobeniusElements.lean](FrobeniusElements.lean) | — | [<code>occurs_of_ground</code>](FrobeniusElements.lean#L24) | [Transfer](Transfer.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_galois</code>](Main.lean#L13) | [FrobeniusElements](FrobeniusElements.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 5 | [Models/MatrixModel](../../LanglandsGroup/Models/MatrixModel.lean) → [Galois/Main](Main.lean) |
| Basic.lean | 1 | [Corollaries/Basic](../Basic.lean) → [Galois/Main](Main.lean) |
| Claims.lean | 1 | [Corollaries/Claims](../Claims.lean) → [Galois/NumberFields](NumberFields.lean) |
| Foundations | 1 | [Arithmetic/FrobeniusInertia](../../Foundations/Motives/Arithmetic/FrobeniusInertia.lean) → [Galois/NumberFields](NumberFields.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Galois/Main](Main.lean) → [LanglandsGroupIsogeny/ArtinHeckeCharacters](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/ArtinHeckeCharacters.lean) |
| RepresentationTheorems.lean | 1 | [Galois/Main](Main.lean) → [Corollaries/RepresentationTheorems](../RepresentationTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
