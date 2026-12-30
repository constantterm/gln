# Theta Functions

[Project guide](../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.ThetaFunctions</code>

Part of [Abelian varieties and effective bounds](../README.md). Theta data and heights give ways to control families of varieties. The uniform bounds interface uses explicit dimension and field-degree parameters. Separate assertions about a fixed variety from bounds uniform in the whole family.

**Scope.** 0 local files, 240 Lean files including subdirectories, 26,053 lines.

Source headings in this subtree · 203 def, 48 structure, 32 abbrev, 19 instance, 1,248 theorem.

## Reading path

One exit from this directory is [Polarisation/Law](Polarisation/Law.lean), imported by [EffectiveTheta/Variety/Existence](../EffectiveTheta/Variety/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Polarisation/Law](Polarisation/Law.lean) → [Variety/Existence](../EffectiveTheta/Variety/Existence.lean) → … 2 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `ex_two_mul_rat_eq_one_iff`

In this subtree, [ThetaModels.SelfDualLattice](ThetaModels/SelfDualLattice.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{Q} )$

The conclusion is

$$
\mathsf{ex} \thinspace ( 2 \cdot t : \mathbb{Q} ) = 1 \leftrightarrow \exists z : \mathbb{Z} , t = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_two_mul_rat_eq_one_iff
    (t : ℚ) :
    ex (2 * t : ℚ) = 1 ↔ ∃ z : ℤ, t = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Primes"]
    m1["SelfDualLattice"]
    m2["CharacterLemmas"]
    m3["AbelianVarietyDefs"]
    m4["ModelLemmas"]
    m5["All"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Computability.Primes](Computability/Primes.lean) · [ThetaModels.SelfDualLattice](ThetaModels/SelfDualLattice.lean) · [AlgebraicTheta.CharacterLemmas](AlgebraicTheta/CharacterLemmas.lean) · [Reduction.AbelianVarietyDefs](Reduction/AbelianVarietyDefs.lean) · [PrincipalTorus.ModelLemmas](PrincipalTorus/ModelLemmas.lean) · [Assembly.All](Assembly/All.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraicTheta](AlgebraicTheta/README.md) | 8 | [<code>exists_int_sy_and_dotProduct</code>](AlgebraicTheta/Part01.lean#L69) |
| [Algebraization](Algebraization/README.md) | 26 | [<code>btw_comm</code>](Algebraization/ConjugatePoints.lean#L54) |
| [Assembly](Assembly/README.md) | 5 | [All](Assembly/All.lean) |
| [Chow](Chow/README.md) | 9 | [<code>VanishesOnMultiples.alg</code>](Chow/Products.lean#L244) |
| [ComplexPoints](ComplexPoints/README.md) | 9 | [<code>compact</code>](ComplexPoints/Compact.lean#L162) |
| [Computability](Computability/README.md) | 3 | [<code>pprime</code>](Computability/Primes.lean#L291) |
| [ConjugateTorus](ConjugateTorus/README.md) | 9 | [<code>algebraicThetaWithGaloisLaw_of_continuous</code>](ConjugateTorus/ConjugateTheta.lean#L115) |
| [EmbeddedTorus](EmbeddedTorus/README.md) | 5 | [<code>EmbeddedTorusOver.irr</code>](EmbeddedTorus/Part02.lean#L136) |
| [Exponential](Exponential/README.md) | 8 | [<code>et_dim</code>](Exponential/EtaleChart.lean#L229) |
| [FieldEmbeddings](FieldEmbeddings/README.md) | 9 | [<code>exists_extend</code>](FieldEmbeddings/ExtendAutomorphism.lean#L22) |
| [Galois](Galois/README.md) | 12 | [<code>Fix</code>](Galois/TorsionDefs.lean#L9) |
| [GeometricPoints](GeometricPoints/README.md) | 16 | [<code>mor_comp</code>](GeometricPoints/StructureMorphism.lean#L14) |
| [Meromorphic](Meromorphic/README.md) | 6 | [<code>IsLocallyAnalyticQuotient</code>](Meromorphic/Defs.lean#L17) |
| [Parts](Parts/README.md) | 1 | [<code>Pro</code>](Parts/Part01.lean#L16) |
| [Places](Places/README.md) | 8 | [<code>exists_conj</code>](Places/ConjugatePrimes.lean#L30) |
| [Polarisation](Polarisation/README.md) | 20 | [<code>exists_period_lattice_hvec_four</code>](Polarisation/Law.lean#L232) |
| [PrincipalTorus](PrincipalTorus/README.md) | 11 | [<code>PrincipalTorusUnderPower.law</code>](PrincipalTorus/ModelLemmas.lean#L16) |
| [Ramification](Ramification/README.md) | 9 | [<code>exists_pow_close</code>](Ramification/Part01.lean#L178) |
| [Reduction](Reduction/README.md) | 8 | [<code>almostUnramified</code>](Reduction/AlmostUnramified.lean#L5) |
| [ThetaModel](ThetaModel/README.md) | 6 | [<code>av_of_galois_law_of_inert</code>](ThetaModel/Reindexing.lean#L114) |
| [ThetaModels](ThetaModels/README.md) | 14 | [<code>RationalLinearCommutant.lin</code>](ThetaModels/LinearCoordinates.lean#L82) |
| [ThetaSeries](ThetaSeries/README.md) | 11 | [<code>analytic_tsum</code>](ThetaSeries/OsgoodLemma.lean#L139) |
| [TorusEmbedding](TorusEmbedding/README.md) | 3 | [<code>Emb</code>](TorusEmbedding/Defs.lean#L17) |
| [Uniformization](Uniformization/README.md) | 24 | [<code>exists_tr</code>](Uniformization/ComplexTorus.lean#L189) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EffectiveTheta | 23 | [Algebraization/ConjugatePoints](Algebraization/ConjugatePoints.lean) → [Variety/Existence](../EffectiveTheta/Variety/Existence.lean) |
| UniformBounds | 4 | [PrincipalTorus/EighthPower](PrincipalTorus/EighthPower.lean) → [Markings/EighthPower](../UniformBounds/Markings/EighthPower.lean) |
| AnabelianGeometry | 2 | [Chow/Products](Chow/Products.lean) → [ConjugateTorus/Isomorphism](../../AnabelianGeometry/TeichmullerForms/Siegel/ConjugateTorus/Isomorphism.lean) |
