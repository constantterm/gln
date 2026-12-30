# Effacement

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.Effacement</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 429 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 structure, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EisensteinDivisor/Ladder/Effacement](../../../AllFields/EisensteinDivisor/Ladder/Effacement.lean). Follow that import in reverse to see the surrounding argument.

[Effacement/Main](Main.lean) → [Ladder/Effacement](../../../AllFields/EisensteinDivisor/Ladder/Effacement.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L284) at line 284

~~~lean
theorem efface (H : Hyp Th n) (σ : Site Th n A S) (hc : Mode Th n c)
~~~

From [Hecke.lean](Hecke.lean#L64) at line 64

~~~lean
theorem heckeFam_isPull (H : Hyp Th n) {h : MvPolynomial (HVar p (n + 2)) ℤ} {S : F.Lev} {S' : F'.Lev}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hecke.lean](Hecke.lean) | — | [<code>heckeFam_isPull</code>](Hecke.lean#L64) | [Ladder/SymbolDefs](../../../AllFields/EisensteinDivisor/Ladder/SymbolDefs.lean) |
| [Main.lean](Main.lean) | [<code>Good</code>](Main.lean#L126) | [<code>efface</code>](Main.lean#L284) | [Hecke](Hecke.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 10 | [Main/Defs](../../../AllFields/BaseChange/Main/Defs.lean) → [Effacement/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Effacement/Main](Main.lean) → [Ladder/Effacement](../../../AllFields/EisensteinDivisor/Ladder/Effacement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
