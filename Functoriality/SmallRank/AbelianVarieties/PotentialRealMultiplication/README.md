# Potential Real Multiplication

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Functoriality.SmallRank.AbelianVarieties.PotentialRealMultiplication</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,082 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 27 def, 1 structure, 81 theorem, 13 lemma.

## Reading path

One exit from this directory is [HomomorphismOrigin](HomomorphismOrigin.lean), imported by [Assembly/CMFields/FromVanishingTheorem](../../Assembly/CMFields/FromVanishingTheorem.lean). Follow that import in reverse to see the surrounding argument.

[PotentialRealMultiplication/HomomorphismOrigin](HomomorphismOrigin.lean) → [CMFields/FromVanishingTheorem](../../Assembly/CMFields/FromVanishingTheorem.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HomomorphismOrigin.lean](HomomorphismOrigin.lean#L677) at line 677

~~~lean
theorem surfLOfVan (v : MiddleDegreeVanishing.Van) : PotentialRMSurfaceLFunction := by
~~~

From [SurfaceModularity.lean](SurfaceModularity.lean#L80) at line 80

~~~lean
theorem surfOf : SurfOf := fun hD hI hO hP hS hU A _ hPr ⟨u, b, hb, hu1, hu2, hun⟩ => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>IsBorelResiduallyReducible</code>](Statements.lean#L18) | [<code>frob_root</code>](Statements.lean#L342) | [AbelianSurfaces/GroupObjectPullback](../AbelianSurfaces/GroupObjectPullback.lean) |
| [OrdinaryDual.lean](OrdinaryDual.lean) | [<code>ReducibleMemberCharacterData</code>](OrdinaryDual.lean#L15) | [<code>ModularityOverCMFields.S.membersPotentiallyAbelian_holds</code>](OrdinaryDual.lean#L311) | [Statements](Statements.lean) |
| [OrdinaryModularity.lean](OrdinaryModularity.lean) | — | [<code>gl2KOf</code>](OrdinaryModularity.lean#L86) | [Statements](Statements.lean) |
| [RealCoefficients.lean](RealCoefficients.lean) | [<code>IsOrdinarySqrtPiece</code>](RealCoefficients.lean#L339) | [<code>deltaOf</code>](RealCoefficients.lean#L392) | [Statements](Statements.lean) |
| [SurfaceModularity.lean](SurfaceModularity.lean) | — | [<code>surfOf</code>](SurfaceModularity.lean#L80) | [Statements](Statements.lean) |
| [HomomorphismOrigin.lean](HomomorphismOrigin.lean) | [<code>StandardSymplecticMatrix₂</code>](HomomorphismOrigin.lean#L304) | [<code>surfLOfVan</code>](HomomorphismOrigin.lean#L677) | [SurfaceModularity](SurfaceModularity.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 16 | [CompatibleSystemsCM/BigImageDichotomy](../../GaloisRepresentations/CompatibleSystemsCM/BigImageDichotomy.lean) → [PotentialRealMultiplication/HomomorphismOrigin](HomomorphismOrigin.lean) |
| AbelianSurfaces | 5 | [AbelianSurfaces/GroupObjectPullback](../AbelianSurfaces/GroupObjectPullback.lean) → [PotentialRealMultiplication/HomomorphismOrigin](HomomorphismOrigin.lean) |
| AutomorphicForms | 4 | [AbelianSurfaceModularity/InfinitesimalCharacters](../../AutomorphicForms/AbelianSurfaceModularity/InfinitesimalCharacters.lean) → [PotentialRealMultiplication/HomomorphismOrigin](HomomorphismOrigin.lean) |
| EllipticCurves | 4 | [GaloisImage/Defs](../../EllipticCurves/GaloisImage/Defs.lean) → [PotentialRealMultiplication/Statements](Statements.lean) |
| Statements | 4 | [CMFields/AbelianSurfaceEndomorphism](../../Statements/CMFields/AbelianSurfaceEndomorphism.lean) → [PotentialRealMultiplication/HomomorphismOrigin](HomomorphismOrigin.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [PotentialRealMultiplication/HomomorphismOrigin](HomomorphismOrigin.lean) → [CMFields/FromVanishingTheorem](../../Assembly/CMFields/FromVanishingTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
