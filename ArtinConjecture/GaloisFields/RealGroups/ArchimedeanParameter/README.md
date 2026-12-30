# Archimedean Parameter

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.ArchimedeanParameter</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 139 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanParameter/Existence](Existence.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L7) at line 7

~~~lean
theorem ArtinGalois.TopN2.nParEx_holds : ArtinGalois.TopN2.NParEx := by
~~~

From [RealParameter.lean](RealParameter.lean#L39) at line 39

~~~lean
theorem parR_from (e : RamanujanSelberg.G k n ≃ₜ* RamanujanSelberg.GK k n) (hE : RamanujanSelberg.IsAdelicModelComparison e) {φ : RamanujanSelberg.G k n → ℂ} {π : AutomorphicRepresentationsGL.Cusp k (Fi…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankZero.lean](RankZero.lean) | — | [<code>exists_realParameter_rank_zero</code>](RankZero.lean#L49) | [AutomorphicForms/Defs](../../Statements/AutomorphicForms/Defs.lean) |
| [RealParameter.lean](RealParameter.lean) | — | [<code>parR_from</code>](RealParameter.lean#L39) | [InfinitesimalCharacterStep/ArchimedeanParameter](../InfinitesimalCharacterStep/ArchimedeanParameter.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.TopN2.nParEx_holds</code>](Existence.lean#L7) | [RealParameter](RealParameter.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [MainTheorems/SmoothInfinitesimalParameter](../../Statements/MainTheorems/SmoothInfinitesimalParameter.lean) → [ArchimedeanParameter/Existence](Existence.lean) |
| AutomorphicForms | 1 | [SpanOfForm/CuspidalRepresentation](../../AutomorphicForms/SpanOfForm/CuspidalRepresentation.lean) → [ArchimedeanParameter/Existence](Existence.lean) |
| InfinitesimalCharacterStep | 1 | [InfinitesimalCharacterStep/ArchimedeanParameter](../InfinitesimalCharacterStep/ArchimedeanParameter.lean) → [ArchimedeanParameter/RealParameter](RealParameter.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [ArchimedeanParameter/Existence](Existence.lean) → [ComplexParameters/Defs](../../AutomorphicForms/ComplexParameters/Defs.lean) |
| SolubleLayers | 1 | [ArchimedeanParameter/Existence](Existence.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
