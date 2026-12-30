# Witt Vector

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.WittVector</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 2 local files, 2 Lean files including subdirectories, 222 lines.

Source headings in this subtree · 2 def, 17 theorem.

## Reading path

One exit from this directory is [SecondCoeff](SecondCoeff.lean), imported by [Vojta/Abc/WittVanishingOnLine](../../GaussianModel/AbcAndZeta/Vojta/Abc/WittVanishingOnLine.lean). Follow that import in reverse to see the surrounding argument.

[WittVector/SecondCoeff](SecondCoeff.lean) → [Abc/WittVanishingOnLine](../../GaussianModel/AbcAndZeta/Vojta/Abc/WittVanishingOnLine.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [SecondCoeff.lean](SecondCoeff.lean#L134) at line 134

~~~lean
theorem derivation_coeffOneAtTeichmuller (D : Derivation K S S) (x : σ → S) :
~~~

From [UniversalProperty.lean](UniversalProperty.lean#L39) at line 39

~~~lean
theorem exists_ringHom_teichmuller {K E : Type*} [Field K] [CharP K p] [PerfectRing K p]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniversalProperty.lean](UniversalProperty.lean) | — | [<code>exists_ringHom_teichmuller</code>](UniversalProperty.lean#L39) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [SecondCoeff.lean](SecondCoeff.lean) | [<code>carry</code>](SecondCoeff.lean#L14) | [<code>derivation_coeffOneAtTeichmuller</code>](SecondCoeff.lean#L134) | [WittJet/Teichmuller](../WittJet/Teichmuller.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/LemmasPart03](../Compatibility02/LemmasPart03.lean) → [WittVector/SecondCoeff](SecondCoeff.lean) |
| Derivation | 1 | [Derivation/Basic](../Derivation/Basic.lean) → [WittVector/SecondCoeff](SecondCoeff.lean) |
| WittJet | 1 | [WittJet/Teichmuller](../WittJet/Teichmuller.lean) → [WittVector/SecondCoeff](SecondCoeff.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 2 | [WittVector/SecondCoeff](SecondCoeff.lean) → [Abc/WittVanishingOnLine](../../GaussianModel/AbcAndZeta/Vojta/Abc/WittVanishingOnLine.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
