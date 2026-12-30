# Arithmetic Group

[Project guide](../../../README.md) · [Up to SteinbergRankThree](../README.md)

<code>GaussianModel.SteinbergRankThree.ArithmeticGroup</code>

**Scope.** 24 local files, 60 Lean files including subdirectories, 6,400 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 114 def, 10 structure, 1 class, 8 abbrev, 64 instance, 727 theorem.

## Reading path

One exit from this directory is [Places/PadicCompletion](Places/PadicCompletion.lean), imported by [Shimura/Ideles/LocalIdeles](../Shimura/Ideles/LocalIdeles.lean). Follow that import in reverse to see the surrounding argument.

[Places/PadicCompletion](Places/PadicCompletion.lean) → [Ideles/LocalIdeles](../Shimura/Ideles/LocalIdeles.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isUnit_reducedNorm`

In this directory, [ArithmeticGroup.ReducedNorm](ReducedNorm.lean#L248) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Alg} \thinspace R \rbrace$

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( \mathsf{reducedNorm}_{2} \thinspace x ) \leftrightarrow \mathsf{IsUnit} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_reducedNorm
    {x : Alg R} :
    IsUnit (reducedNorm₂ x) ↔ IsUnit x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Datum"]
    m1["ReducedNorm"]
    m2["SimpleAlgebra"]
    m3["Defs"]
    m4["Places"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ArithmeticGroup.Datum](Datum.lean) · [ArithmeticGroup.ReducedNorm](ReducedNorm.lean) · [ArithmeticGroup.SimpleAlgebra](SimpleAlgebra.lean) · [ArithmeticGroup.Defs](Defs.lean) · [GodementJacquet.Places](../Automorphic/GodementJacquet/Places.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Approximation](Approximation/README.md) | 4 | [<code>Γ.exists_near_pi</code>](Approximation/WeakApproximation.lean#L65) |
| [DivisionAlgebra](DivisionAlgebra/README.md) | 1 | [<code>exists_algebra</code>](DivisionAlgebra/CyclicAlgebra.lean#L134) |
| [Duality](Duality/README.md) | 1 | [<code>denseRange</code>](Duality/KroneckerAdeles.lean#L60) |
| [Eigenforms](Eigenforms/README.md) | 4 | [<code>exists_form</code>](Eigenforms/Adelic.lean#L98) |
| [HasseSchilling](HasseSchilling/README.md) | 6 | [<code>exists_norm</code>](HasseSchilling/HasseNormTheorem.lean#L65) |
| [HoweMoore](HoweMoore/README.md) | 4 | [<code>uniform</code>](HoweMoore/UniformMixing.lean#L40) |
| [Lattice](Lattice/README.md) | 2 | [<code>isInvInvariant</code>](Lattice/HaarMeasure.lean#L79) |
| [Orbits](Orbits/README.md) | 6 | [<code>NearlyCentral.mem_closure</code>](Orbits/Main.lean#L52) |
| [Places](Places/README.md) | 6 | [<code>exists_padicEquiv</code>](Places/PadicCompletion.lean#L41) |
| [Zassenhaus](Zassenhaus/README.md) | 2 | [<code>exists_generators</code>](Zassenhaus/Main.lean#L78) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelesAwayFromPrime.lean](AdelesAwayFromPrime.lean) | [<code>adeleAt</code>](AdelesAwayFromPrime.lean#L12) | [<code>continuous_fin</code>](AdelesAwayFromPrime.lean#L99) | [Ideles/Volume](../../Foundations/Ideles/Volume.lean) |
| [Datum.lean](Datum.lean) | [<code>Datum</code>](Datum.lean#L10) | [<code>matL_smul</code>](Datum.lean#L42) | [Ideles/Volume](../../Foundations/Ideles/Volume.lean) |
| [ReducedNorm.lean](ReducedNorm.lean) | [<code>M3</code>](ReducedNorm.lean#L11) | [<code>Alg.continuous_map</code>](ReducedNorm.lean#L289) | [Datum](Datum.lean) |
| [Defs.lean](Defs.lean) | [<code>Scal</code>](Defs.lean#L13) | [<code>mul_mem_lattice</code>](Defs.lean#L146) | [ReducedNorm](ReducedNorm.lean) |
| [SimpleAlgebra.lean](SimpleAlgebra.lean) | [<code>instNontrivial</code>](SimpleAlgebra.lean#L103) | [<code>subalgebra_eq_top</code>](SimpleAlgebra.lean#L300) | [ReducedNorm](ReducedNorm.lean) |
| [Splitting.lean](Splitting.lean) | [<code>Split</code>](Splitting.lean#L12) | [<code>continuous_slAt</code>](Splitting.lean#L97) | [Defs](Defs.lean) |
| [SteinbergForm.lean](SteinbergForm.lean) | [<code>IsHarmonic</code>](SteinbergForm.lean#L27) | — | [Splitting](Splitting.lean) |
| [FullAdeles.lean](FullAdeles.lean) | [<code>completionEquiv</code>](FullAdeles.lean#L44) | [<code>inorm_map_reducedNorm</code>](FullAdeles.lean#L186) | [SimpleAlgebra](SimpleAlgebra.lean) |
| [LevelsAndLattice.lean](LevelsAndLattice.lean) | — | [<code>denseRange_matL</code>](LevelsAndLattice.lean#L147) | [FullAdeles](FullAdeles.lean) |
| [SteinbergFormLemmas.lean](SteinbergFormLemmas.lean) | [<code>turn</code>](SteinbergFormLemmas.lean#L87) | [<code>continuous_comp</code>](SteinbergFormLemmas.lean#L219) | [LevelsAndLattice](LevelsAndLattice.lean) |
| [LocalNorms.lean](LocalNorms.lean) | — | [<code>isOpenMap_unitNrd</code>](LocalNorms.lean#L12) | [Places/RealPlaces](Places/RealPlaces.lean) |
| [LocalPlaces.lean](LocalPlaces.lean) | [<code>realSplit</code>](LocalPlaces.lean#L21) | [<code>G.eventually_level</code>](LocalPlaces.lean#L109) | [Places/RealPlaces](Places/RealPlaces.lean) |
| [Kronecker.lean](Kronecker.lean) | — | [<code>exists_conj_notMem</code>](Kronecker.lean#L53) | [LocalPlaces](LocalPlaces.lean) |
| [Kuranishi.lean](Kuranishi.lean) | — | [<code>ArchimedeanGroup₂.exists_generators</code>](Kuranishi.lean#L10) | [LocalPlaces](LocalPlaces.lean) |
| [Modulus.lean](Modulus.lean) | [<code>G.isMulRightInvariant</code>](Modulus.lean#L45) | [<code>G.measurePreserving_conj</code>](Modulus.lean#L48) | [LevelsAndLattice](LevelsAndLattice.lean) |
| [HasseSchilling.lean](HasseSchilling.lean) | — | [<code>mem_Gt_iff_reducedNorm</code>](HasseSchilling.lean#L12) | [HasseSchilling/Main](HasseSchilling/Main.lean) |
| [CocompactLattice.lean](CocompactLattice.lean) | [<code>Addr.noncompactSpace</code>](CocompactLattice.lean#L17) | [<code>Γ.exists_nhds_free</code>](CocompactLattice.lean#L92) | [Modulus](Modulus.lean) |
| [InvariantMean.lean](InvariantMean.lean) | [<code>AllPlacesGroup₂</code>](InvariantMean.lean#L26) | [<code>Γ.lintegral_tsum</code>](InvariantMean.lean#L72) | [CocompactLattice](CocompactLattice.lean) |
| [StrongApproximation.lean](StrongApproximation.lean) | — | [<code>Split.denseRange</code>](StrongApproximation.lean#L24) | [Approximation/StrongApproximation](Approximation/StrongApproximation.lean) |
| [ClassicalTheorems.lean](ClassicalTheorems.lean) | — | — | [StrongApproximation](StrongApproximation.lean) |
| [EigenformToSteinbergForm.lean](EigenformToSteinbergForm.lean) | — | [<code>Statement.Eigenform.exists_form</code>](EigenformToSteinbergForm.lean#L40) | [Eigenforms/Adelic](Eigenforms/Adelic.lean) |
| [HoweMoore.lean](HoweMoore.lean) | — | [<code>Mixing.uniform</code>](HoweMoore.lean#L15) | [HoweMoore/UniformMixing](HoweMoore/UniformMixing.lean) |
| [PairOrbits.lean](PairOrbits.lean) | — | [<code>Γ.far_or_near</code>](PairOrbits.lean#L7) | [Orbits/Main](Orbits/Main.lean) |
| [FixedSpecialPoints.lean](FixedSpecialPoints.lean) | — | [<code>CMPoint.exists_compact_fixed</code>](FixedSpecialPoints.lean#L32) | [CocompactLattice](CocompactLattice.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Ideles/FiniteCompletions](../../Foundations/Ideles/FiniteCompletions.lean) → [Places/PadicCompletion](Places/PadicCompletion.lean) |
| PadicHalfSpace | 2 | [Building/CanonicalWeight](../PadicHalfSpace/Building/CanonicalWeight.lean) → [ArithmeticGroup/FixedSpecialPoints](FixedSpecialPoints.lean) |
| RankTwo | 2 | [Poisson/FourierSeries](../../RankTwo/Automorphic/Measure/Poisson/FourierSeries.lean) → [Duality/KroneckerAdeles](Duality/KroneckerAdeles.lean) |
| Shimura | 2 | [SpecialPoints/FixedPoints](../Shimura/SpecialPoints/FixedPoints.lean) → [ArithmeticGroup/FixedSpecialPoints](FixedSpecialPoints.lean) |
| Statement.lean | 1 | [SteinbergRankThree/Statement](../Statement.lean) → [Eigenforms/Chambers](Eigenforms/Chambers.lean) |

## Used outside by

108 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 26 | [HasseSchilling/HasseNormTheorem](HasseSchilling/HasseNormTheorem.lean) → [HasseNorm/Main](../../SteinbergForms/ArithmeticGroups/HasseNorm/Main.lean) |
| Coordinates | 15 | [ArithmeticGroup/LevelsAndLattice](LevelsAndLattice.lean) → [Coordinates/Laminations](../Coordinates/Laminations.lean) |
| Automorphic | 11 | [ArithmeticGroup/EigenformToSteinbergForm](EigenformToSteinbergForm.lean) → [Automorphic/Main](../Automorphic/Main.lean) |
| Shimura | 10 | [ArithmeticGroup/AdelesAwayFromPrime](AdelesAwayFromPrime.lean) → [Ideles/AdelicBasis](../Shimura/Ideles/AdelicBasis.lean) |
| Separation | 8 | [ArithmeticGroup/LocalPlaces](LocalPlaces.lean) → [Tubes/RealGroupScalars](../Separation/Tubes/RealGroupScalars.lean) |
