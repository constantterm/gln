# Split Unfolding

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SplitUnfolding</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,516 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 30 def, 4 abbrev, 4 instance, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[SplitUnfolding/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Req_apply`

In this directory, [SplitUnfolding.Measurability](Measurability.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Q : \mathsf{QS} \thinspace G )$

- $( r : \mathbb{N} )$

- $( w : \Omega \thinspace Q \thinspace r )$

The conclusion is

$$
\mathsf{Req} \thinspace Q \thinspace r \thinspace w = \mathsf{RegroupCoords} \thinspace Q \thinspace r \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Req_apply
    (Q : QS G)
    (r : ℕ)
    (w : Ω Q r) :
    Req Q r w = RegroupCoords Q r w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TestFunctionContinuity"]
    m1["Measurability"]
    m2["LeftIntegrability"]
    m3["LeftSide"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SplitUnfolding.TestFunctionContinuity](TestFunctionContinuity.lean) · [SplitUnfolding.Measurability](Measurability.lean) · [SplitUnfolding.LeftIntegrability](LeftIntegrability.lean) · [SplitUnfolding.LeftSide](LeftSide.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IwasawaIntegral.lean](IwasawaIntegral.lean) | [<code>IwasawaIndex</code>](IwasawaIntegral.lean#L12) | [<code>unipotentQuotientIntegral_eq_integral_iwasawa</code>](IwasawaIntegral.lean#L32) | [SplitOrbitalIntegrals/WeightedConvergence](../SplitOrbitalIntegrals/WeightedConvergence.lean) |
| [Scaling.lean](Scaling.lean) | [<code>maximalCompact_borelSpace</code>](Scaling.lean#L12) | [<code>scale</code>](Scaling.lean#L129) | [IwasawaIntegral](IwasawaIntegral.lean) |
| [Defs.lean](Defs.lean) | [<code>VectorPair₂</code>](Defs.lean#L13) | — | [Scaling](Scaling.lean) |
| [RightSide.lean](RightSide.lean) | — | [<code>rhs_eq</code>](RightSide.lean#L73) | [Defs](Defs.lean) |
| [SliceSum.lean](SliceSum.lean) | [<code>gA</code>](SliceSum.lean#L16) | [<code>slice_sum</code>](SliceSum.lean#L129) | [RightSide](RightSide.lean) |
| [WeightedIntegrability.lean](WeightedIntegrability.lean) | [<code>WeightedIwasawaIntegrand</code>](WeightedIntegrability.lean#L23) | [<code>integrable_unfoldedIwasawaIntegrand</code>](WeightedIntegrability.lean#L97) | [Defs](Defs.lean) |
| [TestFunctionContinuity.lean](TestFunctionContinuity.lean) | [<code>SliceCoordinateSpace</code>](TestFunctionContinuity.lean#L77) | [<code>continuous_HHI_comp</code>](TestFunctionContinuity.lean#L79) | [WeightedIntegrability](WeightedIntegrability.lean) |
| [Measurability.lean](Measurability.lean) | [<code>SliceIntegratedIntegrand</code>](Measurability.lean#L40) | [<code>gL_meas</code>](Measurability.lean#L127) | [TestFunctionContinuity](TestFunctionContinuity.lean) |
| [LeftIntegrability.lean](LeftIntegrability.lean) | [<code>t2</code>](LeftIntegrability.lean#L77) | [<code>gL_int</code>](LeftIntegrability.lean#L178) | [Measurability](Measurability.lean) |
| [LeftSide.lean](LeftSide.lean) | — | [<code>lhs_eq</code>](LeftSide.lean#L113) | [LeftIntegrability](LeftIntegrability.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.splitUnfoldingOfWeightedConvergent_holds</code>](Main.lean#L36) | [LeftSide](LeftSide.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [SplitUnfolding/SliceSum](SliceSum.lean) |
| PadicGroups | 1 | [SupercuspidalTestFunctions/PairingKirillovForms](../../PadicGroups/SupercuspidalTestFunctions/PairingKirillovForms.lean) → [SplitUnfolding/LeftIntegrability](LeftIntegrability.lean) |
| SplitLastOrbit | 1 | [SplitLastOrbit/UnipotentUnfolding](../SplitLastOrbit/UnipotentUnfolding.lean) → [SplitUnfolding/SliceSum](SliceSum.lean) |
| SplitLatticeAverageFubini | 1 | [SplitLatticeAverageFubini/Main](../SplitLatticeAverageFubini/Main.lean) → [SplitUnfolding/WeightedIntegrability](WeightedIntegrability.lean) |
| SplitOrbitalIntegrals | 1 | [SplitOrbitalIntegrals/WeightedConvergence](../SplitOrbitalIntegrals/WeightedConvergence.lean) → [SplitUnfolding/IwasawaIntegral](IwasawaIntegral.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SplitUnfolding/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
