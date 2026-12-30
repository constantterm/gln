# Break Unit

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.BreakUnit</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 62 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Frobenius](Frobenius.lean), imported by [AutomorphicCount/Count/SevenPlacesBreaks](../../RankInduction/AutomorphicCount/Count/SevenPlacesBreaks.lean). Follow that import in reverse to see the surrounding argument.

[BreakUnit/Frobenius](Frobenius.lean) → [Count/SevenPlacesBreaks](../../RankInduction/AutomorphicCount/Count/SevenPlacesBreaks.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Frobenius.lean](Frobenius.lean#L32) at line 32

~~~lean
theorem exists_frobenius_mem_localGaloisGroup (C : Const p) (k : DworkFamily.St.Fld) [NumberField k] (g : 𝔾 p) (v : RamanujanSelberg.Pl k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frobenius.lean](Frobenius.lean) | — | [<code>exists_frobenius_mem_localGaloisGroup</code>](Frobenius.lean#L32) | [MonodromyOverP/PolarisedBlocks](../../../../Reciprocity/RegularWeight/EllipticCurves/MonodromyOverP/PolarisedBlocks.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 7 | [UnramifiedRepresentation/Existence](../../../GaloisFields/GaloisRepresentations/UnramifiedRepresentation/Existence.lean) → [BreakUnit/Frobenius](Frobenius.lean) |
| Reciprocity | 3 | [MonodromyOverP/PolarisedBlocks](../../../../Reciprocity/RegularWeight/EllipticCurves/MonodromyOverP/PolarisedBlocks.lean) → [BreakUnit/Frobenius](Frobenius.lean) |
| RankInduction | 1 | [AutomorphicCount/Statement](../../RankInduction/AutomorphicCount/Statement.lean) → [BreakUnit/Frobenius](Frobenius.lean) |
| SolubleLayers | 1 | [LinearMethod/LimitFieldLemmas](../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) → [BreakUnit/Frobenius](Frobenius.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [BreakUnit/Frobenius](Frobenius.lean) → [Count/SevenPlacesBreaks](../../RankInduction/AutomorphicCount/Count/SevenPlacesBreaks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
