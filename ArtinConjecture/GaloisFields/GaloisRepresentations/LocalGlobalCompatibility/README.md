# Local Global Compatibility

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.LocalGlobalCompatibility</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 3,227 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 40 def, 1 structure, 2 abbrev, 261 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobalCompatibility/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_dim_of_mem_irreducibleTraces`

In this directory, [LocalGlobalCompatibility.ClassNorms](ClassNorms.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : x . W \to \mathbb{C} \rbrace$

- $( \mathsf{hc} : c \in \mathbf{N1} \thinspace x )$

Here $\mathbf{N1}$ denotes `IrreducibleTraces`.

The conclusion is

$$
\exists m : \mathbb{N} , 0 \lt m \land c \thinspace 1 = m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_dim_of_mem_irreducibleTraces
    {c : x.W → ℂ}
    (hc : c ∈ IrreducibleTraces x) :
    ∃ m : ℕ, 0 < m ∧ c 1 = m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompanionSpan"]
    m1["ClassNorms"]
    m2["Globalization"]
    m3["LocalEquality"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LocalGlobalCompatibility.CompanionSpan](CompanionSpan.lean) · [LocalGlobalCompatibility.ClassNorms](ClassNorms.lean) · [LocalGlobalCompatibility.Globalization](Globalization.lean) · [LocalGlobalCompatibility.LocalEquality](LocalEquality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialIdentity.lean](PolynomialIdentity.lean) | [<code>lin</code>](PolynomialIdentity.lean#L9) | [<code>eq_of_pow</code>](PolynomialIdentity.lean#L107) | <code>Mathlib</code> |
| [UnramifiedCharacters.lean](UnramifiedCharacters.lean) | [<code>chi</code>](UnramifiedCharacters.lean#L72) | [<code>chi_eq</code>](UnramifiedCharacters.lean#L77) | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [ConjugateSums.lean](ConjugateSums.lean) | — | [<code>conj_of_sum</code>](ConjugateSums.lean#L49) | [UnramifiedCharacters](UnramifiedCharacters.lean) |
| [LocalReduction.lean](LocalReduction.lean) | [<code>LocEq</code>](LocalReduction.lean#L57) | [<code>strongArtinUnderHypothesis_of</code>](LocalReduction.lean#L61) | [LocalConstants/NodesWithLocalConstants](../../Statements/LocalConstants/NodesWithLocalConstants.lean) |
| [AbovePStatement.lean](AbovePStatement.lean) | [<code>CharacterWeilDeligneAboveP</code>](AbovePStatement.lean#L11) | — | [InducedCharacter/Statement](../InducedCharacter/Statement.lean) |
| [HeckeStatement.lean](HeckeStatement.lean) | [<code>SpectralNormLtOneExtension</code>](HeckeStatement.lean#L13) | — | [LocalInduction/Statement](../LocalInduction/Statement.lean) |
| [InductionReindex.lean](InductionReindex.lean) | — | [<code>isInd_equiv</code>](InductionReindex.lean#L48) | [HeckeStatement](HeckeStatement.lean) |
| [SpectralNorm.lean](SpectralNorm.lean) | — | [<code>ArtinGalois.Fam.HeckeWeakInduction.spectralNormLtOneExtension_holds</code>](SpectralNorm.lean#L64) | [HeckeStatement](HeckeStatement.lean) |
| [CharacterWeilDeligne.lean](CharacterWeilDeligne.lean) | — | [<code>ArtinGalois.Fam.CompatibilityAboveP.weilDeligneOfCharacter_holds</code>](CharacterWeilDeligne.lean#L25) | [SpectralNorm](SpectralNorm.lean) |
| [TameData.lean](TameData.lean) | — | [<code>tame_src</code>](TameData.lean#L11) | [ConjugateSums](ConjugateSums.lean) |
| [CompositumDegree.lean](CompositumDegree.lean) | — | [<code>compositum_degree_eq_p</code>](CompositumDegree.lean#L30) | [HeckeStatement](HeckeStatement.lean) |
| [WeakInduction.lean](WeakInduction.lean) | — | [<code>pWk_of</code>](WeakInduction.lean#L14) | [HeckeStatement](HeckeStatement.lean) |
| [Diagonalization.lean](Diagonalization.lean) | [<code>embeddingColumnMatrix</code>](Diagonalization.lean#L24) | [<code>char_eq</code>](Diagonalization.lean#L173) | [AbovePStatement](AbovePStatement.lean) |
| [RestrictionAboveP.lean](RestrictionAboveP.lean) | — | [<code>weilDeligne_aboveP_restrict_rank_one</code>](RestrictionAboveP.lean#L16) | [HeckeStatement](HeckeStatement.lean) |
| [HeckeCharacterExists.lean](HeckeCharacterExists.lean) | — | [<code>pHk</code>](HeckeCharacterExists.lean#L64) | [RestrictionAboveP](RestrictionAboveP.lean) |
| [AwayFromP.lean](AwayFromP.lean) | — | [<code>ArtinGalois.Fam.InductionLocalCompatibility.inducedLocalGlobalOffPReduction_holds</code>](AwayFromP.lean#L18) | [TameData](TameData.lean) |
| [InductionReduction.lean](InductionReduction.lean) | — | [<code>main</code>](InductionReduction.lean#L30) | [InductionReindex](InductionReindex.lean) |
| [HeckeCharacter.lean](HeckeCharacter.lean) | — | [<code>ArtinGalois.Fam.HeckeWeakInduction.compositumDegreeEqP_holds</code>](HeckeCharacter.lean#L17) | [HeckeCharacterExists](HeckeCharacterExists.lean) |
| [AutomorphicInduction.lean](AutomorphicInduction.lean) | — | [<code>ArtinGalois.Fam.HeckeWeakInduction.heckeWeakInductionReduction_holds</code>](AutomorphicInduction.lean#L8) | [InductionReduction](InductionReduction.lean) |
| [EpsilonFromTrace.lean](EpsilonFromTrace.lean) | [<code>TwJ</code>](EpsilonFromTrace.lean#L21) | [<code>eps_N0</code>](EpsilonFromTrace.lean#L276) | [LocalReduction](LocalReduction.lean) |
| [AboveP.lean](AboveP.lean) | — | [<code>ArtinGalois.Fam.CompatibilityAboveP.n_join_holds</code>](AboveP.lean#L15) | [HeckeCharacter](HeckeCharacter.lean) |
| [IrreducibleClasses.lean](IrreducibleClasses.lean) | [<code>IrreducibleTraces</code>](IrreducibleClasses.lean#L13) | [<code>hom_eq_classInner</code>](IrreducibleClasses.lean#L170) | [EpsilonFromTrace](EpsilonFromTrace.lean) |
| [BoundedMonodromy.lean](BoundedMonodromy.lean) | [<code>unramifiedNormCharacter</code>](BoundedMonodromy.lean#L40) | [<code>N_of_bdd</code>](BoundedMonodromy.lean#L113) | [IrreducibleClasses](IrreducibleClasses.lean) |
| [PlaceData.lean](PlaceData.lean) | — | [<code>apply_eq</code>](PlaceData.lean#L45) | [HeckeCharacter](HeckeCharacter.lean) |
| [UnramifiedTwistClasses.lean](UnramifiedTwistClasses.lean) | [<code>UnramifiedTwistClass₂</code>](UnramifiedTwistClasses.lean#L36) | [<code>classTrace_class_one</code>](UnramifiedTwistClasses.lean#L190) | [BoundedMonodromy](BoundedMonodromy.lean) |
| [PlaceEnumeration.lean](PlaceEnumeration.lean) | — | [<code>ArtinGalois.Fam.CompatibilityAboveP.plcEnum_holds</code>](PlaceEnumeration.lean#L49) | [PlaceData](PlaceData.lean) |
| [GammaOfClasses.lean](GammaOfClasses.lean) | [<code>dualOf</code>](GammaOfClasses.lean#L13) | [<code>gamma_of_Gam</code>](GammaOfClasses.lean#L201) | [UnramifiedTwistClasses](UnramifiedTwistClasses.lean) |
| [CompanionPairs.lean](CompanionPairs.lean) | [<code>LocalDetMultEq</code>](CompanionPairs.lean#L61) | [<code>localDetMultEq_tensor_dual</code>](CompanionPairs.lean#L104) | [GammaOfClasses](GammaOfClasses.lean) |
| [GammaComparison.lean](GammaComparison.lean) | [<code>Hyps</code>](GammaComparison.lean#L77) | [<code>gam_cmp</code>](GammaComparison.lean#L147) | [CompanionPairs](CompanionPairs.lean) |
| [CompanionSpan.lean](CompanionSpan.lean) | [<code>Gen</code>](CompanionSpan.lean#L14) | [<code>eventually_gamma_eq_of_mem_span</code>](CompanionSpan.lean#L78) | [GammaComparison](GammaComparison.lean) |
| [ClassNorms.lean](ClassNorms.lean) | — | [<code>classTwist_zero</code>](ClassNorms.lean#L62) | [CompanionSpan](CompanionSpan.lean) |
| [Globalization.lean](Globalization.lean) | — | [<code>glob_mem</code>](Globalization.lean#L40) | [ClassNorms](ClassNorms.lean) |
| [LocalEquality.lean](LocalEquality.lean) | — | [<code>strongArtinOfHypothesis_of_local_facts</code>](LocalEquality.lean#L100) | [Globalization](Globalization.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.LocalConstantReductions.strongArtinReduction_holds</code>](Main.lean#L9) | [LocalEquality](LocalEquality.lean) |

## Inputs from outside

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 13 | [CyclicInduction/RankOneIsomorphism](../../AutomorphicForms/CyclicInduction/RankOneIsomorphism.lean) → [LocalGlobalCompatibility/CharacterWeilDeligne](CharacterWeilDeligne.lean) |
| Families | 7 | [InertPlaces/FiniteOrderCharacters](../../Families/InertPlaces/FiniteOrderCharacters.lean) → [LocalGlobalCompatibility/AwayFromP](AwayFromP.lean) |
| LocalFields | 6 | [WeilGroupEmbeddings/GaloisImage](../../LocalFields/WeilGroupEmbeddings/GaloisImage.lean) → [LocalGlobalCompatibility/AwayFromP](AwayFromP.lean) |
| LocalInduction | 6 | [LocalInduction/RelativeDegree](../LocalInduction/RelativeDegree.lean) → [LocalGlobalCompatibility/AwayFromP](AwayFromP.lean) |
| PadicHodgeTheory | 5 | [CharacterWeights/DualAndTensor](../../PadicHodgeTheory/CharacterWeights/DualAndTensor.lean) → [LocalGlobalCompatibility/AboveP](AboveP.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 11 | [LocalGlobalCompatibility/AboveP](AboveP.lean) → [HidaFamilies/FromHypotheses](../../Assembly/HidaFamilies/FromHypotheses.lean) |
| SolubleLayers | 5 | [LocalGlobalCompatibility/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| LFunctions | 3 | [LocalGlobalCompatibility/EpsilonFromTrace](EpsilonFromTrace.lean) → [LocalFactors/UnramifiedProduct](../../LFunctions/LocalFactors/UnramifiedProduct.lean) |
| AutomorphicForms | 1 | [LocalGlobalCompatibility/GammaComparison](GammaComparison.lean) → [IsobaricSums/TwistedSatakeParameters](../../AutomorphicForms/IsobaricSums/TwistedSatakeParameters.lean) |
| ConductorRestriction | 1 | [LocalGlobalCompatibility/EpsilonFromTrace](EpsilonFromTrace.lean) → [ConductorRestriction/ConductorExistence](../ConductorRestriction/ConductorExistence.lean) |
