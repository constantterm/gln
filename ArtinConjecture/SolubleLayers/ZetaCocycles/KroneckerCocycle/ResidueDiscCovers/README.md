# Residue Disc Covers

[Project guide](../../../../../README.md) · [Up to KroneckerCocycle](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.ResidueDiscCovers</code>

**Scope.** 25 local files, 50 Lean files including subdirectories, 6,850 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 104 def, 22 structure, 6 abbrev, 5 instance, 558 theorem.

## Reading path

One exit from this directory is [ConjugateTypes](ConjugateTypes.lean), imported by [ZetaCocycles/KroneckerCocycle/MixedPlaces](../MixedPlaces.lean). Follow that import in reverse to see the surrounding argument.

[ResidueDiscCovers/ConjugateTypes](ConjugateTypes.lean) → [KroneckerCocycle/MixedPlaces](../MixedPlaces.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `LatticeWithClosure.e_neg`

In this directory, [ResidueDiscCovers.LocalRings](LocalRings.lean#L137) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G )$

The conclusion is

$$
\exists G^{\prime} , \forall x , l . e \thinspace h \thinspace G^{\prime} \thinspace x = l . e \thinspace h \thinspace G \thinspace ( - x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem LatticeWithClosure.e_neg
    (G) :
    ∃ G', ∀ x, l.e h G' x = l.e h G (-x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormalGroupPoints"]
    m1["LocalRings"]
    m2["Germs"]
    m3["DenseFunctions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ResidueDiscCovers.FormalGroupPoints](FormalGroupPoints.lean) · [ResidueDiscCovers.LocalRings](LocalRings.lean) · [ResidueDiscCovers.Germs](Germs.lean) · [ResidueDiscCovers.DenseFunctions](DenseFunctions.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [PolarParts](PolarParts/README.md) | 6 | [<code>per_eq</code>](PolarParts/Main.lean#L198) |
| [StandardCover](StandardCover/README.md) | 14 | [<code>exists_dist</code>](StandardCover/MeasureOfForm.lean#L52) |
| [Uniformisation](Uniformisation/README.md) | 5 | [<code>ev_taylor</code>](Uniformisation/Germ.lean#L148) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Grp</code>](Defs.lean#L21) | — | [KroneckerCocycle/TowerDefs](../TowerDefs.lean) |
| [FrobeniusEigenfunctions.lean](FrobeniusEigenfunctions.lean) | [<code>cv</code>](FrobeniusEigenfunctions.lean#L8) | [<code>IsHolomorphicOnCover₂.eq_zero</code>](FrobeniusEigenfunctions.lean#L146) | [Tower/StandardCovers](../../../CharacterMainConjecture/ExplicitReciprocity/Tower/StandardCovers.lean) |
| [AdditiveFunctionsOnCurves.lean](AdditiveFunctionsOnCurves.lean) | [<code>axis</code>](AdditiveFunctionsOnCurves.lean#L17) | [<code>mult_rank</code>](AdditiveFunctionsOnCurves.lean#L150) | [FrobeniusEigenfunctions](FrobeniusEigenfunctions.lean) |
| [AdditiveFunctions.lean](AdditiveFunctions.lean) | [<code>Cover.RankOne</code>](AdditiveFunctions.lean#L5) | [<code>Cover.IsMult.rankOne</code>](AdditiveFunctions.lean#L11) | [AdditiveFunctionsOnCurves](AdditiveFunctionsOnCurves.lean) |
| [PairingLocal.lean](PairingLocal.lean) | [<code>GeneratedIdeal</code>](PairingLocal.lean#L12) | [<code>prime_sat</code>](PairingLocal.lean#L190) | [Division/Main](../../../CharacterMainConjecture/ExplicitReciprocity/Division/Main.lean) |
| [FractionNorms.lean](FractionNorms.lean) | [<code>Frame</code>](FractionNorms.lean#L11) | [<code>endo_zero</code>](FractionNorms.lean#L230) | [Fractions/Main](../../../CharacterMainConjecture/ExplicitReciprocity/Fractions/Main.lean) |
| [TorsionLevels.lean](TorsionLevels.lean) | [<code>Lvl</code>](TorsionLevels.lean#L13) | [<code>onto</code>](TorsionLevels.lean#L204) | [FractionNorms](FractionNorms.lean) |
| [FormalGroupPoints.lean](FormalGroupPoints.lean) | [<code>Exhaust</code>](FormalGroupPoints.lean#L92) | [<code>exists_mor</code>](FormalGroupPoints.lean#L173) | [TorsionLevels](TorsionLevels.lean) |
| [ClassicalVectors.lean](ClassicalVectors.lean) | — | [<code>Tower.exists_classical_vector_eq</code>](ClassicalVectors.lean#L11) | [LubinTateCovers/Cover](../../../CharacterMainConjecture/Zeta/FlippedTypes/LubinTateCovers/Cover.lean) |
| [FourierTransform.lean](FourierTransform.lean) | — | [<code>Tower.exists_fourier_all</code>](FourierTransform.lean#L7) | [Covers/Fourier](../../../CharacterMainConjecture/ExplicitReciprocity/Covers/Fourier.lean) |
| [Germs.lean](Germs.lean) | [<code>LatticeWithClosure</code>](Germs.lean#L50) | [<code>param_germ</code>](Germs.lean#L176) | [Defs](Defs.lean) |
| [LocalRings.lean](LocalRings.lean) | [<code>Tor</code>](LocalRings.lean#L31) | [<code>lvl_approx</code>](LocalRings.lean#L256) | [Germs](Germs.lean) |
| [DenseFunctions.lean](DenseFunctions.lean) | [<code>toTor</code>](DenseFunctions.lean#L94) | [<code>exists_scalar</code>](DenseFunctions.lean#L145) | [LocalRings](LocalRings.lean) |
| [CoverDensity.lean](CoverDensity.lean) | — | [<code>IsUnif.isSys</code>](CoverDensity.lean#L27) | [DenseFunctions](DenseFunctions.lean) |
| [Uniformisation.lean](Uniformisation.lean) | — | [<code>exists_isUnif</code>](Uniformisation.lean#L9) | [Defs](Defs.lean) |
| [PolarParts.lean](PolarParts.lean) | — | [<code>IsUnif.exists_presents</code>](PolarParts.lean#L9) | [PolarParts/Main](PolarParts/Main.lean) |
| [Inertia.lean](Inertia.lean) | [<code>Inertia</code>](Inertia.lean#L11) | [<code>eq_id</code>](Inertia.lean#L88) | [KroneckerCocycle/HahnBanachIngleton](../HahnBanachIngleton.lean) |
| [PairingExtension.lean](PairingExtension.lean) | [<code>uniformClosure</code>](PairingExtension.lean#L11) | [<code>exists_ext</code>](PairingExtension.lean#L47) | [KroneckerCocycle/HahnBanachIngleton](../HahnBanachIngleton.lean) |
| [ConjugateTypes.lean](ConjugateTypes.lean) | — | [<code>tendsto_tv_cofinite_zero</code>](ConjugateTypes.lean#L66) | [KroneckerCocycle/WittRigidity](../WittRigidity.lean) |
| [InertiaEquivariance.lean](InertiaEquivariance.lean) | — | [<code>change_idele</code>](InertiaEquivariance.lean#L87) | [Inertia](Inertia.lean) |
| [PairingSemilocalRing.lean](PairingSemilocalRing.lean) | [<code>Res</code>](PairingSemilocalRing.lean#L97) | [<code>approx</code>](PairingSemilocalRing.lean#L192) | [PairingExtension](PairingExtension.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>IsUnif.exists_idele</code>](Rigidity.lean#L19) | [InertiaEquivariance](InertiaEquivariance.lean) |
| [PairingBound.lean](PairingBound.lean) | [<code>Loc</code>](PairingBound.lean#L20) | [<code>Res.le_sym</code>](PairingBound.lean#L205) | [PairingSemilocalRing](PairingSemilocalRing.lean) |
| [StandardCover.lean](StandardCover.lean) | — | [<code>exists_model</code>](StandardCover.lean#L16) | [FourierTransform](FourierTransform.lean) |
| [Pairing.lean](Pairing.lean) | [<code>cst</code>](Pairing.lean#L12) | [<code>IsUnif.exists_form</code>](Pairing.lean#L90) | [PairingBound](PairingBound.lean) |

## Inputs from outside

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 34 | [Covers/Defs](../../../CharacterMainConjecture/ExplicitReciprocity/Covers/Defs.lean) → [ResidueDiscCovers/Defs](Defs.lean) |
| Fraction | 5 | [Fraction/SimpleZeroParameters](../Fraction/SimpleZeroParameters.lean) → [PolarParts/Main](PolarParts/Main.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [ResidueDiscCovers/ConjugateTypes](ConjugateTypes.lean) |
| Adele.lean | 3 | [KroneckerCocycle/Adele](../Adele.lean) → [ResidueDiscCovers/ConjugateTypes](ConjugateTypes.lean) |
| HahnBanachIngleton.lean | 3 | [KroneckerCocycle/HahnBanachIngleton](../HahnBanachIngleton.lean) → [ResidueDiscCovers/Inertia](Inertia.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MixedPlaces.lean | 6 | [ResidueDiscCovers/ConjugateTypes](ConjugateTypes.lean) → [KroneckerCocycle/MixedPlaces](../MixedPlaces.lean) |
| AllFieldsProofs | 1 | [StandardCover/Completions](StandardCover/Completions.lean) → [SelfDualVolume/CompletionEmbeddings](../../../../AllFieldsProofs/Lattices/SelfDualVolume/CompletionEmbeddings.lean) |
