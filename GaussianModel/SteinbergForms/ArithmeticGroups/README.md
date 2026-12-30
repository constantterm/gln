# Arithmetic Groups

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.ArithmeticGroups</code>

**Scope.** 32 local files, 68 Lean files including subdirectories, 8,633 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 149 def, 13 structure, 5 class, 43 abbrev, 82 instance, 928 theorem.

## Reading path

One exit from this directory is [HasseNorm/Main](HasseNorm/Main.lean), imported by [TraceFormula/TwistedNorms/HasseNormTheorem](../../../AutomorphicForms/GeneralLinear/NumberFields/TraceFormula/TwistedNorms/HasseNormTheorem.lean). Follow that import in reverse to see the surrounding argument.

[HasseNorm/Main](HasseNorm/Main.lean) → [TwistedNorms/HasseNormTheorem](../../../AutomorphicForms/GeneralLinear/NumberFields/TraceFormula/TwistedNorms/HasseNormTheorem.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_places_iff_exists_index`

In this directory, [ArithmeticGroups.CyclicAlgebras](CyclicAlgebras.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
v \in \mathsf{lams} \leftrightarrow \exists i , \mathsf{lam} \thinspace i = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_places_iff_exists_index
    {v} :
    v ∈ lams ↔ ∃ i, lam i = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Datum"]
    m1["CyclicAlgebras"]
    m2["ReducedNorm"]
    m3["LevelPrimes"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ArithmeticGroup.Datum](../../SteinbergRankThree/ArithmeticGroup/Datum.lean) · [ArithmeticGroups.CyclicAlgebras](CyclicAlgebras.lean) · [ArithmeticGroups.ReducedNorm](ReducedNorm.lean) · [Model.LevelPrimes](../Model/LevelPrimes.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdmissibleAlgebras](AdmissibleAlgebras/README.md) | 8 | [<code>Statement.exists_admissible</code>](AdmissibleAlgebras/Main.lean#L56) |
| [Approximation](Approximation/README.md) | 3 | [<code>exists_compact_of_denseRange</code>](Approximation/Strong.lean#L102) |
| [GrunwaldWang](GrunwaldWang/README.md) | 3 | [<code>Statement.Eigenform.IsSteinberg.unsigned</code>](GrunwaldWang/SignCondition.lean#L32) |
| [HasseNorm](HasseNorm/README.md) | 9 | [<code>isNorm_away</code>](HasseNorm/Main.lean#L46) |
| [HoweMoore](HoweMoore/README.md) | 6 | [<code>exists_moments</code>](HoweMoore/SecondMoment.lean#L74) |
| [Orbits](Orbits/README.md) | 4 | [<code>near_of_near</code>](Orbits/SparseSets.lean#L142) |
| [Places](Places/README.md) | 3 | [<code>Split.isAt_ofAlgEquiv</code>](Places/Basic.lean#L202) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonIdentities.lean](NewtonIdentities.lean) | — | [<code>charpolyRev_newton</code>](NewtonIdentities.lean#L19) | <code>Mathlib.LinearAlgebra.Matrix.Charpoly.Coeff</code> |
| [LatticeMean.lean](LatticeMean.lean) | [<code>IsLattice</code>](LatticeMean.lean#L13) | [<code>lintegral_tsum</code>](LatticeMean.lean#L102) | [Lattice/HaarMeasure](../../SteinbergRankThree/ArithmeticGroup/Lattice/HaarMeasure.lean) |
| [AdelesAwayFromPrimes.lean](AdelesAwayFromPrimes.lean) | [<code>Away.ideal</code>](AdelesAwayFromPrimes.lean#L13) | [<code>continuous_idele</code>](AdelesAwayFromPrimes.lean#L142) | [ArithmeticGroup/AdelesAwayFromPrime](../../SteinbergRankThree/ArithmeticGroup/AdelesAwayFromPrime.lean) |
| [CyclicAlgebras.lean](CyclicAlgebras.lean) | [<code>Base</code>](CyclicAlgebras.lean#L13) | [<code>Cyclic.countable</code>](CyclicAlgebras.lean#L90) | [ArithmeticGroup/Datum](../../SteinbergRankThree/ArithmeticGroup/Datum.lean) |
| [ReducedNorm.lean](ReducedNorm.lean) | [<code>basisD</code>](ReducedNorm.lean#L27) | [<code>Alg.continuous_map</code>](ReducedNorm.lean#L342) | [CyclicAlgebras](CyclicAlgebras.lean) |
| [AlgebraGroups.lean](AlgebraGroups.lean) | [<code>Alg.unitOf</code>](AlgebraGroups.lean#L16) | [<code>mul_mem_lattice</code>](AlgebraGroups.lean#L178) | [ReducedNorm](ReducedNorm.lean) |
| [InertSubfield.lean](InertSubfield.lean) | [<code>abv</code>](InertSubfield.lean#L55) | [<code>exists_norm</code>](InertSubfield.lean#L114) | [ReducedNorm](ReducedNorm.lean) |
| [SimpleAlgebra.lean](SimpleAlgebra.lean) | [<code>instNontrivial</code>](SimpleAlgebra.lean#L109) | [<code>equivOf_of</code>](SimpleAlgebra.lean#L130) | [ReducedNorm](ReducedNorm.lean) |
| [Defs.lean](Defs.lean) | [<code>Datum</code>](Defs.lean#L10) | [<code>Γ.toGL_toSL</code>](Defs.lean#L107) | [AlgebraGroups](AlgebraGroups.lean) |
| [SplitPlace.lean](SplitPlace.lean) | [<code>Split</code>](SplitPlace.lean#L15) | [<code>continuous_slAt</code>](SplitPlace.lean#L101) | [AlgebraGroups](AlgebraGroups.lean) |
| [SpecialLinear.lean](SpecialLinear.lean) | — | [<code>exists_escape</code>](SpecialLinear.lean#L174) | [SimpleAlgebra](SimpleAlgebra.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | [<code>cmTwist</code>](InfinitePlaces.lean#L24) | [<code>G.eventually_level</code>](InfinitePlaces.lean#L152) | [Defs](Defs.lean) |
| [RamifiedAbsoluteValue.lean](RamifiedAbsoluteValue.lean) | [<code>Ramified</code>](RamifiedAbsoluteValue.lean#L15) | [<code>tendsto</code>](RamifiedAbsoluteValue.lean#L234) | [InertSubfield](InertSubfield.lean) |
| [FullAdeles.lean](FullAdeles.lean) | [<code>Removed</code>](FullAdeles.lean#L77) | [<code>modulus_eq</code>](FullAdeles.lean#L136) | [InfinitePlaces](InfinitePlaces.lean) |
| [LocalCommutators.lean](LocalCommutators.lean) | [<code>basic</code>](LocalCommutators.lean#L87) | [<code>reducedNorm_surjective_place₂</code>](LocalCommutators.lean#L236) | [RamifiedAbsoluteValue](RamifiedAbsoluteValue.lean) |
| [LatticeLevels.lean](LatticeLevels.lean) | — | [<code>denseRange_mat</code>](LatticeLevels.lean#L156) | [FullAdeles](FullAdeles.lean) |
| [LocalNorms.lean](LocalNorms.lean) | — | [<code>isOpenMap_unitNrd</code>](LocalNorms.lean#L34) | [LocalCommutators](LocalCommutators.lean) |
| [UnramifiedCharacters.lean](UnramifiedCharacters.lean) | — | [<code>Addr.volume_smul</code>](UnramifiedCharacters.lean#L106) | [LatticeLevels](LatticeLevels.lean) |
| [LocalComparison.lean](LocalComparison.lean) | [<code>Full.addr</code>](LocalComparison.lean#L43) | [<code>onX_addr</code>](LocalComparison.lean#L100) | [UnramifiedCharacters](UnramifiedCharacters.lean) |
| [Volume.lean](Volume.lean) | [<code>G.isMulRightInvariant</code>](Volume.lean#L47) | [<code>G.measurePreserving_conj</code>](Volume.lean#L50) | [UnramifiedCharacters](UnramifiedCharacters.lean) |
| [CocompactLattice.lean](CocompactLattice.lean) | [<code>IsArith</code>](CocompactLattice.lean#L58) | [<code>Full.cocompact_units</code>](CocompactLattice.lean#L34) | [Volume](Volume.lean) |
| [LatticesCocompact.lean](LatticesCocompact.lean) | [<code>diag</code>](LatticesCocompact.lean#L38) | [<code>cocompact_units</code>](LatticesCocompact.lean#L130) | [CocompactLattice](CocompactLattice.lean) |
| [HasseSchilling.lean](HasseSchilling.lean) | — | [<code>mem_tilde_iff_nrd</code>](HasseSchilling.lean#L59) | [LocalCommutators](LocalCommutators.lean) |
| [MaximalSubfields.lean](MaximalSubfields.lean) | — | [<code>exists_subfield</code>](MaximalSubfields.lean#L23) | [HasseNorm/CyclicAlgebras](HasseNorm/CyclicAlgebras.lean) |
| [RemainingPrimes.lean](RemainingPrimes.lean) | — | [<code>norm_matM_lattice_le_one</code>](RemainingPrimes.lean#L124) | [LocalComparison](LocalComparison.lean) |
| [Approximations.lean](Approximations.lean) | [<code>lamFactor</code>](Approximations.lean#L43) | [<code>Γ.exists_compact_SL</code>](Approximations.lean#L71) | [LatticesCocompact](LatticesCocompact.lean) |
| [StatementTransfer.lean](StatementTransfer.lean) | — | [<code>Statement.Admissible.induction</code>](StatementTransfer.lean#L74) | [Defs](Defs.lean) |
| [HoweMooreMixing.lean](HoweMooreMixing.lean) | — | [<code>mixing_snd</code>](HoweMooreMixing.lean#L49) | [Approximations](Approximations.lean) |
| [PairOrbit.lean](PairOrbit.lean) | [<code>Split.factor</code>](PairOrbit.lean#L17) | [<code>Split.exists_nhds_central</code>](PairOrbit.lean#L66) | [HoweMooreMixing](HoweMooreMixing.lean) |
| [SpectralGap.lean](SpectralGap.lean) | [<code>Gap</code>](SpectralGap.lean#L16) | [<code>Γ.gap</code>](SpectralGap.lean#L66) | [HoweMoore/SmallCoefficient](HoweMoore/SmallCoefficient.lean) |
| [GrunwaldWang.lean](GrunwaldWang.lean) | [<code>Fixed</code>](GrunwaldWang.lean#L22) | [<code>of_central</code>](GrunwaldWang.lean#L109) | [PairOrbit](PairOrbit.lean) |
| [HeckeNeighbours.lean](HeckeNeighbours.lean) | [<code>near</code>](HeckeNeighbours.lean#L25) | [<code>eventually_neighbour</code>](HeckeNeighbours.lean#L71) | [HoweMoore/SecondMoment](HoweMoore/SecondMoment.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 18 | [HasseSchilling/HasseNormTheorem](../../SteinbergRankThree/ArithmeticGroup/HasseSchilling/HasseNormTheorem.lean) → [HasseNorm/Main](HasseNorm/Main.lean) |
| Foundations | 4 | [ArtinReciprocity/FrobeniusArtinMap](../../Foundations/ArtinReciprocity/FrobeniusArtinMap.lean) → [HasseNorm/NormValuations](HasseNorm/NormValuations.lean) |
| Statement | 4 | [Statement/Algebra](../Statement/Algebra.lean) → [AdmissibleAlgebras/Main](AdmissibleAlgebras/Main.lean) |
| Adic | 1 | [Adic/Prime](../Adic/Prime.lean) → [AdmissibleAlgebras/CyclicPresentation](AdmissibleAlgebras/CyclicPresentation.lean) |
| Ramanujan | 1 | [QuadraticCharacter/NormForm](../../Ramanujan/BaseChange/QuadraticCharacter/NormForm.lean) → [GrunwaldWang/Local](GrunwaldWang/Local.lean) |

## Used outside by

89 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Legs | 11 | [ArithmeticGroups/LocalNorms](LocalNorms.lean) → [Points/Ideles](../Legs/Points/Ideles.lean) |
| Definite | 10 | [ArithmeticGroups/HasseSchilling](HasseSchilling.lean) → [OrbitalIntegralsBits/MaximalSubfields](../Definite/OrbitalIntegralsBits/MaximalSubfields.lean) |
| Crossing | 9 | [ArithmeticGroups/CocompactLattice](CocompactLattice.lean) → [Eigenform/MeanProduct](../Crossing/Eigenform/MeanProduct.lean) |
| Deformation | 9 | [ArithmeticGroups/LocalComparison](LocalComparison.lean) → [Sections/NearAdele](../Deformation/Sections/NearAdele.lean) |
| AbelianVarieties | 8 | [ArithmeticGroups/Defs](Defs.lean) → [Points/Defs](../AbelianVarieties/Points/Defs.lean) |
