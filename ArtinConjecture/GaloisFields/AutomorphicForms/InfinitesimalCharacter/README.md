# Infinitesimal Character

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.InfinitesimalCharacter</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 158 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/PartnerRepresentation/Archimedean](../../Assembly/PartnerRepresentation/Archimedean.lean). Follow that import in reverse to see the surrounding argument.

[InfinitesimalCharacter/Main](Main.lean) → [PartnerRepresentation/Archimedean](../../Assembly/PartnerRepresentation/Archimedean.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L64) at line 64

~~~lean
theorem ArtinGalois.TopN2.nInfPar_holds : ArtinGalois.TopN2.NInfPar := by
~~~

From [RealPlaceParameter.lean](RealPlaceParameter.lean#L43) at line 43

~~~lean
theorem parR_to (e : RamanujanSelberg.G k n ≃ₜ* RamanujanSelberg.GK k n) (hE : RamanujanSelberg.IsAdelicModelComparison e) {φ : RamanujanSelberg.G k n → ℂ} {π : AutomorphicRepresentationsGL.Cusp k (Fin n)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankZero.lean](RankZero.lean) | — | [<code>complexParameter_eq_zero_rank_zero</code>](RankZero.lean#L31) | [MainTheorems/SmoothInfinitesimalParameter](../../Statements/MainTheorems/SmoothInfinitesimalParameter.lean) |
| [RealPlaceParameter.lean](RealPlaceParameter.lean) | — | [<code>parR_to</code>](RealPlaceParameter.lean#L43) | [SpanOfForm/CuspidalRepresentation](../SpanOfForm/CuspidalRepresentation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.TopN2.nInfPar_holds</code>](Main.lean#L64) | [RealPlaceParameter](RealPlaceParameter.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [JacquetExponents/PolynomialRoots](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/PolynomialRoots.lean) → [InfinitesimalCharacter/RealPlaceParameter](RealPlaceParameter.lean) |
| RealGroups | 2 | [InfinitesimalCharacterStep/StepFromParameters](../../RealGroups/InfinitesimalCharacterStep/StepFromParameters.lean) → [InfinitesimalCharacter/Main](Main.lean) |
| Statements | 2 | [MainTheorems/SmoothInfinitesimalParameter](../../Statements/MainTheorems/SmoothInfinitesimalParameter.lean) → [InfinitesimalCharacter/RankZero](RankZero.lean) |
| SpanOfForm | 1 | [SpanOfForm/CuspidalRepresentation](../SpanOfForm/CuspidalRepresentation.lean) → [InfinitesimalCharacter/RealPlaceParameter](RealPlaceParameter.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [InfinitesimalCharacter/Main](Main.lean) → [PartnerRepresentation/Archimedean](../../Assembly/PartnerRepresentation/Archimedean.lean) |
| ComplexParameters | 1 | [InfinitesimalCharacter/Main](Main.lean) → [ComplexParameters/Defs](../ComplexParameters/Defs.lean) |
| Families | 1 | [InfinitesimalCharacter/Main](Main.lean) → [Approximants/LevelForms](../../Families/Approximants/LevelForms.lean) |
| SolubleLayers | 1 | [InfinitesimalCharacter/Main](Main.lean) → [Assembly/InfinitesimalParameter](../../../SolubleLayers/LinearMethod/Assembly/InfinitesimalParameter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
