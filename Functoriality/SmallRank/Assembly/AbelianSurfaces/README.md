# Abelian Surfaces

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.AbelianSurfaces</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,243 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 def, 57 theorem, 33 lemma.

## Reading path

One exit from this directory is [Modularity](Modularity.lean), imported by [Assembly/EndTheorems/Part02](../EndTheorems/Part02.lean). Follow that import in reverse to see the surrounding argument.

[AbelianSurfaces/Modularity](Modularity.lean) → [EndTheorems/Part02](../EndTheorems/Part02.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Modularity.lean](Modularity.lean#L11) at line 11

~~~lean
theorem finalB : AbelianSurfaceEndomorphismCase.Statement := endomorphismCase_statement_of_final final
~~~

From [GoodPrimes.lean](GoodPrimes.lean#L20) at line 20

~~~lean
theorem final_of (h : ∀ p, T.OrdinaryFontaineMazurAtPrime p) : Final := ef i3c (fun p => i4c p (h p)) glue ent good finb
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PotentiallyAbelian.lean](PotentiallyAbelian.lean) | [<code>pe</code>](PotentiallyAbelian.lean#L51) | [<code>core</code>](PotentiallyAbelian.lean#L242) | [AbelianSurfaces/OrdinaryPieces](../../GaloisRepresentations/AbelianSurfaces/OrdinaryPieces.lean) |
| [RealEndomorphisms.lean](RealEndomorphisms.lean) | [<code>Red</code>](RealEndomorphisms.lean#L101) | [<code>AbelianSurfaceModularity.main</code>](RealEndomorphisms.lean#L912) | [PotentiallyAbelian](PotentiallyAbelian.lean) |
| [GoodPrimes.lean](GoodPrimes.lean) | — | [<code>final_of</code>](GoodPrimes.lean#L20) | [RealEndomorphisms](RealEndomorphisms.lean) |
| [Modularity.lean](Modularity.lean) | — | [<code>finalB</code>](Modularity.lean#L11) | [GoodPrimes](GoodPrimes.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 19 | [AbelianSurfaces/SystemMember](../../GaloisRepresentations/AbelianSurfaces/SystemMember.lean) → [AbelianSurfaces/Modularity](Modularity.lean) |
| AbelianVarieties | 15 | [AbelianSurfaces/QuasiProjective](../../AbelianVarieties/AbelianSurfaces/QuasiProjective.lean) → [AbelianSurfaces/Modularity](Modularity.lean) |
| AutomorphicForms | 14 | [AbelianSurfaceModularity/AuxiliaryCurve](../../AutomorphicForms/AbelianSurfaceModularity/AuxiliaryCurve.lean) → [AbelianSurfaces/Modularity](Modularity.lean) |
| ClassFieldTheory | 1 | [HeckeCharacters/CharacterLifting](../../ClassFieldTheory/HeckeCharacters/CharacterLifting.lean) → [AbelianSurfaces/PotentiallyAbelian](PotentiallyAbelian.lean) |
| EllipticCurves | 1 | [GaloisImage/Defs](../../EllipticCurves/GaloisImage/Defs.lean) → [AbelianSurfaces/RealEndomorphisms](RealEndomorphisms.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [AbelianSurfaces/GoodPrimes](GoodPrimes.lean) → [PotentialRealMultiplication/HomomorphismOrigin](../../AbelianVarieties/PotentialRealMultiplication/HomomorphismOrigin.lean) |
| AutomorphicForms | 1 | [AbelianSurfaces/PotentiallyAbelian](PotentiallyAbelian.lean) → [AbelianSurfaceModularity/Lemmas](../../AutomorphicForms/AbelianSurfaceModularity/Lemmas.lean) |
| EndTheorems | 1 | [AbelianSurfaces/Modularity](Modularity.lean) → [EndTheorems/Part02](../EndTheorems/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
