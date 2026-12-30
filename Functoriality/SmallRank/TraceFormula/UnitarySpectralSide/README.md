# Unitary Spectral Side

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.UnitarySpectralSide</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 4,354 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 40 def, 6 structure, 7 abbrev, 8 instance, 300 theorem.

## Reading path

One exit from this directory is [FromTwistedTraceFormula](FromTwistedTraceFormula.lean), imported by [GaloisRepresentations/Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitarySpectralSide/FromTwistedTraceFormula](FromTwistedTraceFormula.lean) → [Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cases3`

In this directory, [UnitarySpectralSide.RestrictedProduct](RestrictedProduct.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace E )$

The conclusion is

$$
\mathsf{cP} \thinspace v = v \lor v \in W . W \lor \exists u \in W . W , \mathsf{cP} \thinspace u = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cases3
    (v : Pl E) :
    cP v = v ∨ v ∈ W.W ∨ ∃ u ∈ W.W, cP u = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteRankTraces"]
    m1["UnitarySpectralSide.<br/>RestrictedProduct"]
    m2["GeneralLinearGroup"]
    m3["GeneralLinearGroup.<br/>RestrictedProduct"]
    m4["DefiniteGroup"]
    m5["TrivialWeight"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitarySpectralSide.FiniteRankTraces](FiniteRankTraces.lean) · [UnitarySpectralSide.RestrictedProduct](RestrictedProduct.lean) · [Characters.GeneralLinearGroup](../../PadicGroups/Characters/GeneralLinearGroup.lean) · [GeneralLinearGroup.RestrictedProduct](../../Adeles/GeneralLinearGroup/RestrictedProduct.lean) · [UnitaryGroups.DefiniteGroup](../../Assembly/UnitaryGroups/DefiniteGroup.lean) · [CohomologyU22.TrivialWeight](../../AutomorphicForms/CohomologyU22/TrivialWeight.lean)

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
