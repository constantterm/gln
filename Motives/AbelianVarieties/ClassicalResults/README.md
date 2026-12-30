# Classical Results

[Project guide](../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults</code>

**Scope.** 0 local files, 564 Lean files including subdirectories, 70,653 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 1,078 def, 115 structure, 66 abbrev, 11 instance, 3,912 theorem, 144 lemma.

## Reading path

One exit from this directory is [Assembly/MainTheorems/Main](Assembly/MainTheorems/Main.lean), imported by [Results/Main](../../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/Main](Assembly/MainTheorems/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_iff_q`

In this subtree, [HermitianDomain.HarishChandraRealisation](ModuliSpaces/HermitianDomain/HarishChandraRealisation.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \tau : \mathsf{sym} \thinspace g \rbrace$

The conclusion is

$$
\tau \in \mathsf{siegel} \thinspace g \leftrightarrow \forall w , w \ne 0 \to 0 \lt q \thinspace \tau \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_q
    {τ : sym g} :
    τ ∈ siegel g ↔ ∀ w, w ≠ 0 → 0 < q τ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaSeriesConvergence"]
    m1["HarishChandraRealisation"]
    m2["Defs"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SiegelFamily.ThetaSeriesConvergence](ModuliSpaces/SiegelFamily/ThetaSeriesConvergence.lean) · [HermitianDomain.HarishChandraRealisation](ModuliSpaces/HermitianDomain/HarishChandraRealisation.lean) · [HalfTwist.Defs](Motives/HalfTwist/Defs.lean) · [HalfTwist.Main](Motives/HalfTwist/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianVarieties](AbelianVarieties/README.md) | 227 | [<code>faltings</code>](AbelianVarieties/PeriodTheorem/Main.lean#L44) |
| [Assembly](Assembly/README.md) | 12 | [<code>theorem1_of_transfers</code>](Assembly/MainTheorems/Main.lean#L13) |
| [Curves](Curves/README.md) | 63 | [<code>moduli</code>](Curves/DivisionTower/Main.lean#L64) |
| [Families](Families/README.md) | 53 | [<code>abelianScheme_fibre_properties</code>](Families/VersalFamily/AbelianSchemeFibres.lean#L46) |
| [GaloisRepresentations](GaloisRepresentations/README.md) | 13 | [<code>result</code>](GaloisRepresentations/WeightOneSystems/Main.lean#L16) |
| [Heights](Heights/README.md) | 61 | [<code>canonicalLifts</code>](Heights/CanonicalLifts/Main.lean#L8) |
| [ModuliSpaces](ModuliSpaces/README.md) | 68 | [<code>lift</code>](ModuliSpaces/SiegelFamily/HolomorphicMapLinear.lean#L210) |
| [Motives](Motives/README.md) | 53 | [<code>halfTwist</code>](Motives/HalfTwist/Main.lean#L68) |
| [Schemes](Schemes/README.md) | 14 | [<code>lCramer_of</code>](Schemes/AffineLemmas/CramerRule.lean#L60) |

## Inputs from outside

514 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 240 | [AbelianSchemes/JacobianPullback](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/AbelianSchemes/JacobianPullback.lean) → [NeronOggShafarevich/GlobalGeneration](AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean) |
| Results | 202 | [Modularity/Main](../../../Results/Clauses/AbelianVarieties/Modularity/Main.lean) → [WeightOneSystems/Main](GaloisRepresentations/WeightOneSystems/Main.lean) |
| Shtukas | 39 | [Curves/LatticeWithoutShortVector](../Shtukas/Abelian/Curves/LatticeWithoutShortVector.lean) → [CanonicalLifts/HermiteReductionShortestPeriod](Heights/CanonicalLifts/HermiteReductionShortestPeriod.lean) |
| ZilberPink | 9 | [PeriodTheorem/Assembly](../../../ZilberPink/MumfordTateComplexity/PeriodTheorem/Assembly.lean) → [PeriodTheorem/Main](AbelianVarieties/PeriodTheorem/Main.lean) |
| Reciprocity | 6 | [FrobeniusSemisimplicity/SemisimpleMatrices](../../../Reciprocity/AllWeights/GaloisRepresentations/FrobeniusSemisimplicity/SemisimpleMatrices.lean) → [WeightOneSystems/WeilDeligneParameters](GaloisRepresentations/WeightOneSystems/WeilDeligneParameters.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 13 | [PeriodTheorem/Main](AbelianVarieties/PeriodTheorem/Main.lean) → [GaloisRepresentations/ModularityHypotheses](../../../AnabelianGeometry/ReciprocityLaw/GaloisRepresentations/ModularityHypotheses.lean) |
| Results | 13 | [MainTheorems/Main](Assembly/MainTheorems/Main.lean) → [Results/Main](../../../Results/Main.lean) |
