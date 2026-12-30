# Iwahori

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Reciprocity.RegularWeight.PadicGroups.Iwahori</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 8,087 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 123 def, 3 structure, 3 abbrev, 550 theorem, 15 lemma.

## Reading path

One exit from this directory is [LocalDatum](LocalDatum.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[Iwahori/LocalDatum](LocalDatum.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalDatum.lean](LocalDatum.lean#L2984) at line 2984

~~~lean
theorem torus_diag {p : ℕ} [Fact p.Prime] {O E : Type} [CommRing O] [IsDomain O] [IsDiscreteValuationRing O]
~~~

From [IdentityTheorem.lean](IdentityTheorem.lean#L10) at line 10

~~~lean
theorem locIw_holds : T.LocalIwahoriFactorisation := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalDatum.lean](LocalDatum.lean) | [<code>MonomialQuotientPresentation</code>](LocalDatum.lean#L151) | [<code>torus_diag</code>](LocalDatum.lean#L2984) | [LocalLiftingRings/SmoothPoints](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/SmoothPoints.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | — | [<code>locIw_holds</code>](IdentityTheorem.lean#L10) | [LocalDatum](LocalDatum.lean) |
| [BruhatDecomposition.lean](BruhatDecomposition.lean) | [<code>DatumTransportCompatible</code>](BruhatDecomposition.lean#L2653) | [<code>outAOf_holds</code>](BruhatDecomposition.lean#L3163) | [Matrices/TriangularModMaximalIdeal](../../LinearAlgebra/Matrices/TriangularModMaximalIdeal.lean) |
| [UnipotentRadical.lean](UnipotentRadical.lean) | [<code>UpperRightBlockIndex₂</code>](UnipotentRadical.lean#L20) | [<code>conjCompatibleUniformizer_conjugatePlace</code>](UnipotentRadical.lean#L1830) | [BruhatDecomposition](BruhatDecomposition.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 5 | [Classicality/StrictMapsAndIsogenies](../../Families/Classicality/StrictMapsAndIsogenies.lean) → [Iwahori/LocalDatum](LocalDatum.lean) |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [Iwahori/LocalDatum](LocalDatum.lean) |
| Functoriality | 2 | [LocalLiftingRings/SmoothPoints](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/SmoothPoints.lean) → [Iwahori/LocalDatum](LocalDatum.lean) |
| HomologicalAlgebra | 2 | [Towers/Defs](../../HomologicalAlgebra/Towers/Defs.lean) → [Iwahori/LocalDatum](LocalDatum.lean) |
| LinearAlgebra | 2 | [Matrices/TriangularModMaximalIdeal](../../LinearAlgebra/Matrices/TriangularModMaximalIdeal.lean) → [Iwahori/BruhatDecomposition](BruhatDecomposition.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 19 | [Iwahori/BruhatDecomposition](BruhatDecomposition.lean) → [Classicality/BinomialInterpolation](../../Families/Classicality/BinomialInterpolation.lean) |
| GaloisRepresentations | 6 | [Iwahori/IdentityTheorem](IdentityTheorem.lean) → [WeightChains/GaloisDatum](../../GaloisRepresentations/WeightChains/GaloisDatum.lean) |
| AutomorphicForms | 5 | [Iwahori/IdentityTheorem](IdentityTheorem.lean) → [SiegelParabolic/KernelMaps](../../AutomorphicForms/SiegelParabolic/KernelMaps.lean) |
| HeckeAlgebras | 3 | [Iwahori/IdentityTheorem](IdentityTheorem.lean) → [PatchedPoints/TwistFactor](../../HeckeAlgebras/PatchedPoints/TwistFactor.lean) |
| NumberFields | 3 | [Iwahori/LocalDatum](LocalDatum.lean) → [Places/LocalDecomposition](../../NumberFields/Places/LocalDecomposition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
