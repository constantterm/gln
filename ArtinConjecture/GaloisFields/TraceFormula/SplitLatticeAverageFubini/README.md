# Split Lattice Average Fubini

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SplitLatticeAverageFubini</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 944 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 4 abbrev, 4 instance, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[SplitLatticeAverageFubini/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wt_ne`

In this directory, [SplitLatticeAverageFubini.IteratedBound](IteratedBound.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mu : \mathsf{Fin} \thinspace r \to \mathbb{Z} )$

The conclusion is

$$
\mathsf{wt} \thinspace x \thinspace \mu \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wt_ne
    (μ : Fin r → ℤ) :
    wt x μ ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JointContinuity"]
    m1["IteratedBound"]
    m2["PointwiseBound"]
    m3["InnerIntegrability"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SplitLatticeAverageFubini.JointContinuity](JointContinuity.lean) · [SplitLatticeAverageFubini.IteratedBound](IteratedBound.lean) · [SplitLatticeAverageFubini.PointwiseBound](PointwiseBound.lean) · [SplitLatticeAverageFubini.InnerIntegrability](InnerIntegrability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralExchange.lean](IntegralExchange.lean) | [<code>wt</code>](IntegralExchange.lean#L11) | [<code>iwasawaIntegral_congr_ae</code>](IntegralExchange.lean#L76) | [SplitOrbitalIntegrals/Section](../SplitOrbitalIntegrals/Section.lean) |
| [OrbitalSwap.lean](OrbitalSwap.lean) | [<code>box</code>](OrbitalSwap.lean#L20) | [<code>integral_splitOrbital_translate_eq_latAvg</code>](OrbitalSwap.lean#L50) | [IntegralExchange](IntegralExchange.lean) |
| [FubiniOfAbsolute.lean](FubiniOfAbsolute.lean) | [<code>hh</code>](FubiniOfAbsolute.lean#L14) | [<code>latAvg_fubini_of_absolutely_convergent</code>](FubiniOfAbsolute.lean#L28) | [OrbitalSwap](OrbitalSwap.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>continuous_splitCharacter</code>](Continuity.lean#L80) | [FubiniOfAbsolute](FubiniOfAbsolute.lean) |
| [JointContinuity.lean](JointContinuity.lean) | [<code>ptG</code>](JointContinuity.lean#L11) | [<code>continuous_orbitalIntegrand</code>](JointContinuity.lean#L65) | [Continuity](Continuity.lean) |
| [IteratedBound.lean](IteratedBound.lean) | [<code>instBorelSpaceSubtypeGeneralLinearGroupFinAdicCompletionRingOfIntegersFVMemSubgroupKO</code>](IteratedBound.lean#L11) | [<code>integrable_prod_of_iterated_bound</code>](IteratedBound.lean#L121) | [JointContinuity](JointContinuity.lean) |
| [PointwiseBound.lean](PointwiseBound.lean) | [<code>instBorelSpaceSubtypeGeneralLinearGroupFinAdicCompletionRingOfIntegersFVMemSubgroupKO_artinConjecture</code>](PointwiseBound.lean#L11) | [<code>measurable_integrand_comp_iwasawaPoint</code>](PointwiseBound.lean#L46) | [IteratedBound](IteratedBound.lean) |
| [InnerIntegrability.lean](InnerIntegrability.lean) | [<code>instBorelSpaceSubtypeGeneralLinearGroupFinAdicCompletionRingOfIntegersFVMemSubgroupKO_artinConjecture_1</code>](InnerIntegrability.lean#L11) | [<code>H3g</code>](InnerIntegrability.lean#L33) | [PointwiseBound](PointwiseBound.lean) |
| [OuterIntegrability.lean](OuterIntegrability.lean) | [<code>instBorelSpaceSubtypeGeneralLinearGroupFinAdicCompletionRingOfIntegersFVMemSubgroupKO_artinConjecture_2</code>](OuterIntegrability.lean#L11) | [<code>H1g</code>](OuterIntegrability.lean#L25) | [InnerIntegrability](InnerIntegrability.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.splitFubiniOfWeightedConvergent_holds</code>](Main.lean#L95) | [OuterIntegrability](OuterIntegrability.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitOrbitalIntegrals | 2 | [SplitOrbitalIntegrals/WeightedConvergence](../SplitOrbitalIntegrals/WeightedConvergence.lean) → [SplitLatticeAverageFubini/Main](Main.lean) |
| SplitUnipotentFourier | 2 | [SplitUnipotentFourier/TriangularChange](../SplitUnipotentFourier/TriangularChange.lean) → [SplitLatticeAverageFubini/Main](Main.lean) |
| LFunctions | 1 | [SplitMean/FiniteQuadrature](../../LFunctions/SplitMean/FiniteQuadrature.lean) → [SplitLatticeAverageFubini/Continuity](Continuity.lean) |
| PadicGroups | 1 | [LocalIdentity/UnitaryCentralCharacter](../../PadicGroups/LocalIdentity/UnitaryCentralCharacter.lean) → [SplitLatticeAverageFubini/Main](Main.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [SplitLatticeAverageFubini/OrbitalSwap](OrbitalSwap.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SplitLatticeAverageFubini/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| SplitUnfolding | 1 | [SplitLatticeAverageFubini/Main](Main.lean) → [SplitUnfolding/WeightedIntegrability](../SplitUnfolding/WeightedIntegrability.lean) |
