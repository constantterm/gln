# Adelic Line

[Project guide](../../../../../README.md) · [Up to PerfectRings](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.PerfectRings.AdelicLine</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 288 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 3 theorem, 18 lemma.

## Reading path

One exit from this directory is [Line](Line.lean), imported by [SphereSpectrum/SphereTwists/Endomorphisms](../../SphereTwists/Endomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[AdelicLine/Line](Line.lean) → [SphereTwists/Endomorphisms](../../SphereTwists/Endomorphisms.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Line.lean](Line.lean#L83) at line 83

~~~lean
theorem isLine {X : CMTypeData E p} {χ : Eˣ →* Witt p} (q : Kron.IsQuad X χ) : IsLine p E (half X.conn) ∧ IsLine p E (half X.connᶜ) := by
~~~

From [KroneckerPole.lean](KroneckerPole.lean#L187) at line 187

~~~lean
theorem top_ne [hp : Fact p.Prime] [CharP k p] {X : CMTypeData E p} {χ : Eˣ →* Witt p} {f : Witt p →+* k} (q : IsQuad X χ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KroneckerPole.lean](KroneckerPole.lean) | [<code>cos</code>](KroneckerPole.lean#L15) | [<code>top_ne</code>](KroneckerPole.lean#L187) | [Affine/DirectSum](../../../Complexes/KroneckerClass/Affine/DirectSum.lean) |
| [Line.lean](Line.lean) | [<code>lat</code>](Line.lean#L16) | [<code>isLine</code>](Line.lean#L83) | [FayIdentity/KroneckerCocycle](../FayIdentity/KroneckerCocycle.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 7 | [Euler/Index](../../../Complexes/KroneckerClass/Euler/Index.lean) → [AdelicLine/Line](Line.lean) |
| FayIdentity | 1 | [FayIdentity/KroneckerCocycle](../FayIdentity/KroneckerCocycle.lean) → [AdelicLine/Line](Line.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphereTwists | 3 | [AdelicLine/Line](Line.lean) → [SphereTwists/Endomorphisms](../../SphereTwists/Endomorphisms.lean) |
| EisensteinKronecker | 2 | [AdelicLine/Line](Line.lean) → [Adeles/Characters](../../EisensteinKronecker/Adeles/Characters.lean) |
| KroneckerKernel.lean | 2 | [AdelicLine/KroneckerPole](KroneckerPole.lean) → [PerfectRings/KroneckerKernel](../KroneckerKernel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
