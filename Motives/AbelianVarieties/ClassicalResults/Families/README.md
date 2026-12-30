# Families

[Project guide](../../../../README.md) · [Up to ClassicalResults](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Families</code>

**Scope.** 0 local files, 53 Lean files including subdirectories, 5,173 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 83 def, 13 structure, 12 abbrev, 267 theorem.

## Reading path

One exit from this directory is [VersalFamily/AbelianSchemeFibres](VersalFamily/AbelianSchemeFibres.lean), imported by [AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation](../AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean). Follow that import in reverse to see the surrounding argument.

[VersalFamily/AbelianSchemeFibres](VersalFamily/AbelianSchemeFibres.lean) → [CanonicalLifts/PolarisationTypeSpecialisation](../AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [VersalFamily/AbelianSchemeFibres.lean](VersalFamily/AbelianSchemeFibres.lean#L46) at line 46

~~~lean
theorem abelianScheme_fibre_properties : AbelianSchemeFibreProperties := by
~~~

From [VersalFamily/TorsionSpecialisation.lean](VersalFamily/TorsionSpecialisation.lean#L89) at line 89

~~~lean
theorem special (ℓ : ℕ) [Fact ℓ.Prime] (_h : HomomorphismMatrix ℓ) : LSpecial ℓ := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Properties](Properties/README.md) | 8 | [<code>isUnit_betti</code>](Properties/Basic.lean#L73) |
| [VersalFamily](VersalFamily/README.md) | 35 | [<code>abelianScheme_fibre_properties</code>](VersalFamily/AbelianSchemeFibres.lean#L46) |
| [WeilPairing](WeilPairing/README.md) | 10 | [<code>symplectic</code>](WeilPairing/AdicSymplecticBasis.lean#L97) |

## Inputs from outside

91 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 46 | [PolarisationKernel/MemBaseChange](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/PolarisationKernel/MemBaseChange.lean) → [VersalFamily/AbelianSchemeFibres](VersalFamily/AbelianSchemeFibres.lean) |
| Results | 33 | [Endomorphisms/GoodReductionLemmas](../../../../Results/Clauses/AbelianVarieties/Endomorphisms/GoodReductionLemmas.lean) → [VersalFamily/TorsionSpecialisation](VersalFamily/TorsionSpecialisation.lean) |
| Shtukas | 6 | [Abelian/Basic](../../Shtukas/Abelian/Basic.lean) → [Properties/Basic](Properties/Basic.lean) |
| AbelianVarieties | 4 | [AppellHumbert/ComplexFibres](../AbelianVarieties/AppellHumbert/ComplexFibres.lean) → [VersalFamily/Main](VersalFamily/Main.lean) |
| Heights | 1 | [MasserMatrixLemma/Main](../Heights/MasserMatrixLemma/Main.lean) → [Properties/Moduli](Properties/Moduli.lean) |

## Used outside by

137 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 59 | [VersalFamily/AbelianSchemeFibres](VersalFamily/AbelianSchemeFibres.lean) → [CanonicalLifts/PolarisationTypeSpecialisation](../AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean) |
| ModuliSpaces | 44 | [Properties/Defs](Properties/Defs.lean) → [SiegelFamily/Defs](../ModuliSpaces/SiegelFamily/Defs.lean) |
| Heights | 18 | [Properties/Rigidity](Properties/Rigidity.lean) → [CanonicalLifts/SmallHeight](../Heights/CanonicalLifts/SmallHeight.lean) |
| Motives | 9 | [VersalFamily/Chow](VersalFamily/Chow.lean) → [HalfTwist/HolomorphicHomomorphism](../Motives/HalfTwist/HolomorphicHomomorphism.lean) |
| Curves | 4 | [Properties/Monodromy](Properties/Monodromy.lean) → [DivisionTower/Main](../Curves/DivisionTower/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
