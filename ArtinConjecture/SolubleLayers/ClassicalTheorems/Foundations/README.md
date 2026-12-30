# Foundations

[Project guide](../../../../README.md) · [Up to ClassicalTheorems](../README.md)

<code>ArtinConjecture.SolubleLayers.ClassicalTheorems.Foundations</code>

**Scope.** 3 local files, 26 Lean files including subdirectories, 28,925 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 600 def, 28 structure, 1 class, 87 abbrev, 71 instance, 1,025 theorem, 1,339 lemma.

## Reading path

One exit from this directory is [ZpExtensions](ZpExtensions.lean), imported by [SolubleLayers/ClassicalTheorems/Anticyclotomic](../Anticyclotomic.lean). Follow that import in reverse to see the surrounding argument.

[Foundations/ZpExtensions](ZpExtensions.lean) → [ClassicalTheorems/Anticyclotomic](../Anticyclotomic.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ZpExtensions.lean](ZpExtensions.lean#L180) at line 180

~~~lean
theorem exists_anticyclotomic_characters {F : Fld} [NumberField F] (hle : Gal k ≤ Gal F) (h2 : (Gal k).relIndex (Gal F) = 2)
~~~

From [ClassFieldTheory/Part23.lean](ClassFieldTheory/Part23.lean#L600) at line 600

~~~lean
theorem degree_eq₂ {L : Fld} [NumberField L] {w : AdelicSymplecticBasics.Pl L} (h : (l : 𝓞 L) ∈ w.asIdeal) {P : Ideal AlgebraicIntegers₂}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClassFieldTheory](ClassFieldTheory/README.md) | 23 | [<code>degree_eq₂</code>](ClassFieldTheory/Part23.lean#L600) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Logarithm.lean](Logarithm.lean) | — | [<code>exists_extend</code>](Logarithm.lean#L80) | [ClassFieldTheory/Part23](ClassFieldTheory/Part23.lean) |
| [ZpExtensions.lean](ZpExtensions.lean) | [<code>classNo</code>](ZpExtensions.lean#L57) | [<code>exists_anticyclotomic_characters</code>](ZpExtensions.lean#L180) | [Logarithm](Logarithm.lean) |
| [ArtinSymbol.lean](ArtinSymbol.lean) | [<code>gm</code>](ArtinSymbol.lean#L22) | [<code>frob</code>](ArtinSymbol.lean#L278) | [Brauer/CyclicClasses](../../SelmerGroups/Brauer/CyclicClasses.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ClassFieldTheory/Part22](ClassFieldTheory/Part22.lean) |
| SelmerGroups | 1 | [Brauer/CyclicClasses](../../SelmerGroups/Brauer/CyclicClasses.lean) → [Foundations/ArtinSymbol](ArtinSymbol.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 3 | [Foundations/ArtinSymbol](ArtinSymbol.lean) → [GreenbergWiles/BrauerInvariants](../../SelmerGroups/PoitouTate/GreenbergWiles/BrauerInvariants.lean) |
| AllFieldsProofs | 2 | [ClassFieldTheory/Part06](ClassFieldTheory/Part06.lean) → [KatzUniqueness/Profiniteness](../../../AllFieldsProofs/LFunctions/KatzUniqueness/Profiniteness.lean) |
| Anticyclotomic.lean | 1 | [Foundations/ZpExtensions](ZpExtensions.lean) → [ClassicalTheorems/Anticyclotomic](../Anticyclotomic.lean) |
| GaloisChebotarev.lean | 1 | [ClassFieldTheory/Part23](ClassFieldTheory/Part23.lean) → [ClassicalTheorems/GaloisChebotarev](../GaloisChebotarev.lean) |
| Krasner.lean | 1 | [ClassFieldTheory/Part23](ClassFieldTheory/Part23.lean) → [ClassicalTheorems/Krasner](../Krasner.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
