# Bernstein Idempotent

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.BernsteinIdempotent</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 602 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 9 theorem, 34 lemma.

## Reading path

One exit from this directory is [LocalBlock](LocalBlock.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[BernsteinIdempotent/LocalBlock](LocalBlock.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalBlock.lean](LocalBlock.lean#L96) at line 96

~~~lean
theorem ArtinGalois.Fam.bernsteinLocalOfIdempotent_holds : ArtinGalois.Fam.BernsteinLocalOfIdempotent := by
~~~

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem ArtinGalois.Fam.bernLocInN_holds : ArtinGalois.Fam.BernLocInN := fun h =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelBound.lean](LevelBound.lean) | [<code>Bd</code>](LevelBound.lean#L10) | [<code>congruenceSubgroup_inv_mem</code>](LevelBound.lean#L83) | [FamilyHypotheses/HypothesisReductions](../../Statements/FamilyHypotheses/HypothesisReductions.lean) |
| [LocalEmbedding.lean](LocalEmbedding.lean) | [<code>ev</code>](LocalEmbedding.lean#L10) | [<code>componentAt_localToAdelicGL_ne</code>](LocalEmbedding.lean#L66) | [LevelBound](LevelBound.lean) |
| [GlobalFunction.lean](GlobalFunction.lean) | [<code>Ok</code>](GlobalFunction.lean#L10) | [<code>heckeFun_eq_local_value</code>](GlobalFunction.lean#L61) | [LocalEmbedding](LocalEmbedding.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | [<code>IsGlobalCosetReps</code>](CosetRepresentatives.lean#L10) | [<code>sum_transfer</code>](CosetRepresentatives.lean#L59) | [GlobalFunction](GlobalFunction.lean) |
| [LocalToGlobal.lean](LocalToGlobal.lean) | [<code>BernLocW</code>](LocalToGlobal.lean#L9) | [<code>bernLocIn_of</code>](LocalToGlobal.lean#L21) | [CosetRepresentatives](CosetRepresentatives.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.bernLocInN_holds</code>](Main.lean#L12) | [LocalToGlobal](LocalToGlobal.lean) |
| [LatticeBoundedness.lean](LatticeBoundedness.lean) | — | [<code>coset_scale</code>](LatticeBoundedness.lean#L72) | [MiddleDegreeIrreducibility/IntegralHeckeFunctions](../MiddleDegreeIrreducibility/IntegralHeckeFunctions.lean) |
| [LocalBlock.lean](LocalBlock.lean) | — | [<code>ArtinGalois.Fam.bernsteinLocalOfIdempotent_holds</code>](LocalBlock.lean#L96) | [LatticeBoundedness](LatticeBoundedness.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [FamilyHypotheses/BernsteinBlockIdempotent](../../Statements/FamilyHypotheses/BernsteinBlockIdempotent.lean) → [BernsteinIdempotent/Main](Main.lean) |
| MiddleDegreeIrreducibility | 1 | [MiddleDegreeIrreducibility/IntegralHeckeFunctions](../MiddleDegreeIrreducibility/IntegralHeckeFunctions.lean) → [BernsteinIdempotent/LatticeBoundedness](LatticeBoundedness.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [BernsteinIdempotent/LocalBlock](LocalBlock.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
