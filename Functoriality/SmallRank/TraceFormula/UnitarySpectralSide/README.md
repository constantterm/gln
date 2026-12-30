# Unitary Spectral Side

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.UnitarySpectralSide</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 4,354 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 40 def, 6 structure, 7 abbrev, 8 instance, 300 theorem.

## Reading path

One exit from this directory is [FromTwistedTraceFormula](FromTwistedTraceFormula.lean), imported by [GaloisRepresentations/Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitarySpectralSide/FromTwistedTraceFormula](FromTwistedTraceFormula.lean) → [Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FromTwistedTraceFormula.lean](FromTwistedTraceFormula.lean#L38) at line 38

~~~lean
theorem spec_of : TwistedTraceFormula.TwistedTraceIdentityCMField → TwistedSpectralExpansion := fun H E _ _ n hU hC l => by
~~~

From [LocalOperators.lean](LocalOperators.lean#L1260) at line 1260

~~~lean
theorem decomp_all (lg : LocalHarmonicAnalysis.HasCompactOpenSubgroupBasis (FiniteAdelicUnits₃ E (StandardMatrixAlgebra E (n + 1)))) (fa : FiniteLevelHarmonicStatement) (l : AlgebraicWeight₂ (A0 E n)) (…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteRankTraces.lean](FiniteRankTraces.lean) | [<code>Dec</code>](FiniteRankTraces.lean#L131) | [<code>Dec.tr</code>](FiniteRankTraces.lean#L633) | [UnitaryAscent/InertExponentBound](../UnitaryAscent/InertExponentBound.lean) |
| [LocalOperators.lean](LocalOperators.lean) | [<code>Lc</code>](LocalOperators.lean#L59) | [<code>decomp_all</code>](LocalOperators.lean#L1260) | [UnitaryDefinitions/AscentDescent](../../AutomorphicForms/UnitaryDefinitions/AscentDescent.lean) |
| [RestrictedProduct.lean](RestrictedProduct.lean) | [<code>iB</code>](RestrictedProduct.lean#L23) | [<code>gPK</code>](RestrictedProduct.lean#L289) | [FiniteRankTraces](FiniteRankTraces.lean) |
| [InvariantDistribution.lean](InvariantDistribution.lean) | [<code>tq</code>](InvariantDistribution.lean#L78) | [<code>sYS</code>](InvariantDistribution.lean#L1348) | [DefiniteUnitary/StandardFrame](../../AutomorphicForms/DefiniteUnitary/StandardFrame.lean) |
| [CocompactLattice.lean](CocompactLattice.lean) | [<code>gl1</code>](CocompactLattice.lean#L128) | [<code>card_sign_ne_pairs_eq_two_mul</code>](CocompactLattice.lean#L233) | [UnitaryDefinitions/ConjugatePlace](../../AutomorphicForms/UnitaryDefinitions/ConjugatePlace.lean) |
| [FromTwistedTraceFormula.lean](FromTwistedTraceFormula.lean) | — | [<code>spec_of</code>](FromTwistedTraceFormula.lean#L38) | [IsobaricTwists/InfinitesimalCharacters](../../AutomorphicForms/IsobaricTwists/InfinitesimalCharacters.lean) |
| [UnitaryTraceIdentity.lean](UnitaryTraceIdentity.lean) | — | [<code>gP</code>](UnitaryTraceIdentity.lean#L37) | [CocompactLattice](CocompactLattice.lean) |
| [TwistedExpansion.lean](TwistedExpansion.lean) | — | [<code>hPK</code>](TwistedExpansion.lean#L78) | [LocalOperators](LocalOperators.lean) |

## Inputs from outside

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 16 | [IsobaricTwists/InfinitesimalCharacters](../../AutomorphicForms/IsobaricTwists/InfinitesimalCharacters.lean) → [UnitarySpectralSide/FromTwistedTraceFormula](FromTwistedTraceFormula.lean) |
| RealGroups | 11 | [UnitaryCohomology/CompactInvariance](../../RealGroups/UnitaryCohomology/CompactInvariance.lean) → [UnitarySpectralSide/FromTwistedTraceFormula](FromTwistedTraceFormula.lean) |
| PadicGroups | 5 | [Characters/GeneralLinearGroup](../../PadicGroups/Characters/GeneralLinearGroup.lean) → [UnitarySpectralSide/InvariantDistribution](InvariantDistribution.lean) |
| OrbitalEulerProduct | 3 | [OrbitalEulerProduct/GoodReduction](../OrbitalEulerProduct/GoodReduction.lean) → [UnitarySpectralSide/RestrictedProduct](RestrictedProduct.lean) |
| UnitaryBaseChange | 3 | [UnitaryBaseChange/GeometricSums](../UnitaryBaseChange/GeometricSums.lean) → [UnitarySpectralSide/RestrictedProduct](RestrictedProduct.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 9 | [UnitarySpectralSide/FromTwistedTraceFormula](FromTwistedTraceFormula.lean) → [Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean) |
| Reciprocity | 7 | [UnitarySpectralSide/LocalOperators](LocalOperators.lean) → [QuasiSplitUnitary/ParabolicSubgroups](../../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean) |
| AutomorphicForms | 6 | [UnitarySpectralSide/FiniteRankTraces](FiniteRankTraces.lean) → [DefiniteUnitary/EllAdicCoefficients](../../AutomorphicForms/DefiniteUnitary/EllAdicCoefficients.lean) |
| Assembly | 4 | [UnitarySpectralSide/InvariantDistribution](InvariantDistribution.lean) → [UnitaryGroups/DefiniteGroup](../../Assembly/UnitaryGroups/DefiniteGroup.lean) |
| Adeles | 1 | [UnitarySpectralSide/LocalOperators](LocalOperators.lean) → [StrongApproximation/TotallyComplexField](../../Adeles/StrongApproximation/TotallyComplexField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
