# Nilsequences

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Theta.Nilsequences</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 3,502 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 44 def, 6 structure, 2 abbrev, 1 instance, 402 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Theta/Holomorphic/Defs](../Holomorphic/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Nilsequences/Defs](Defs.lean) → [Holomorphic/Defs](../Holomorphic/Defs.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_decays`

In this directory, [Nilsequences.ThetaConstants](ThetaConstants.lean#L289) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Set} \thinspace ( \mathsf{Matrix} \thinspace n \thinspace n \thinspace \mathbb{C} ) \rbrace$

- $( \mathsf{hK} : \mathsf{IsCompact} \thinspace K )$

- $( \mathsf{hKH} : K \subseteq \mathsf{upperHalfSpace} \thinspace n )$

The conclusion is

$$
\exists C , \forall \tau \in K , \mathsf{Decays} \thinspace C \thinspace ( \mathsf{periodGaussian} \thinspace \tau )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_decays
    {K : Set (Matrix n n ℂ)}
    (hK : IsCompact K)
    (hKH : K ⊆ upperHalfSpace n) :
    ∃ C, ∀ τ ∈ K, Decays C (periodGaussian τ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Mixtures"]
    m1["ThetaConstants"]
    m2["Defs"]
    m3["Main"]
    m4["RealForm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Nilsequences.Mixtures](Mixtures.lean) · [Nilsequences.ThetaConstants](ThetaConstants.lean) · [Siegel.Defs](../../Siegel/Defs.lean) · [Nilsequences.Main](Main.lean) · [Holomorphic.RealForm](../Holomorphic/RealForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Sample</code>](Defs.lean#L13) | — | [Siegel/Character](../../Siegel/Character.lean) |
| [ConvexHull.lean](ConvexHull.lean) | — | [<code>integral_mem_of_convex</code>](ConvexHull.lean#L81) | [Defs](Defs.lean) |
| [UniformLimits.lean](UniformLimits.lean) | — | [<code>Bounded.isUniformLimit_map</code>](UniformLimits.lean#L99) | [Defs](Defs.lean) |
| [Means.lean](Means.lean) | [<code>map</code>](Means.lean#L68) | [<code>hasMean_integral</code>](Means.lean#L311) | [UniformLimits](UniformLimits.lean) |
| [Weyl.lean](Weyl.lean) | — | [<code>IsNilsequence.uniformContinuous</code>](Weyl.lean#L355) | [UniformLimits](UniformLimits.lean) |
| [AlmostPeriodic.lean](AlmostPeriodic.lean) | [<code>IsKernel</code>](AlmostPeriodic.lean#L315) | [<code>IsNilsequence.exists_kernel_at</code>](AlmostPeriodic.lean#L320) | [Weyl](Weyl.lean) |
| [Diffuse.lean](Diffuse.lean) | [<code>IsDiffuseFilter</code>](Diffuse.lean#L20) | [<code>Negligible.tendsto</code>](Diffuse.lean#L260) | [Weyl](Weyl.lean) |
| [Mixtures.lean](Mixtures.lean) | — | [<code>IsMixtureSupport.limit</code>](Mixtures.lean#L182) | [Weyl](Weyl.lean) |
| [Components.lean](Components.lean) | — | [<code>IsAlmostNil.hasSum_component</code>](Components.lean#L411) | [AlmostPeriodic](AlmostPeriodic.lean) |
| [WienerLemma.lean](WienerLemma.lean) | [<code>IsWienerBound</code>](WienerLemma.lean#L74) | [<code>negligible_integral_character</code>](WienerLemma.lean#L152) | [Diffuse](Diffuse.lean) |
| [ThetaConstants.lean](ThetaConstants.lean) | [<code>Decays</code>](ThetaConstants.lean#L46) | [<code>isNilFamily_theta</code>](ThetaConstants.lean#L348) | [Mixtures](Mixtures.lean) |
| [Kernels.lean](Kernels.lean) | — | [<code>IsNilsequence.exists_decay</code>](Kernels.lean#L107) | [Components](Components.lean) |
| [Splitting.lean](Splitting.lean) | [<code>Splits</code>](Splitting.lean#L34) | [<code>IsBorel.measurableSet</code>](Splitting.lean#L188) | [WienerLemma](WienerLemma.lean) |
| [Integrals.lean](Integrals.lean) | [<code>fibre</code>](Integrals.lean#L189) | [<code>hasBase_component</code>](Integrals.lean#L298) | [Splitting](Splitting.lean) |
| [ZeroOneLaw.lean](ZeroOneLaw.lean) | — | [<code>IsMixtureSupport.conull_of_isDiffuse</code>](ZeroOneLaw.lean#L58) | [Integrals](Integrals.lean) |
| [Main.lean](Main.lean) | — | — | [ZeroOneLaw](ZeroOneLaw.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 2 | [Siegel/Character](../../Siegel/Character.lean) → [Nilsequences/Defs](Defs.lean) |
| States | 2 | [States/Defs](../States/Defs.lean) → [Nilsequences/Mixtures](Mixtures.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HankelRank | 3 | [Nilsequences/Main](Main.lean) → [HankelRank/Density](../HankelRank/Density.lean) |
| Holomorphic | 3 | [Nilsequences/Defs](Defs.lean) → [Holomorphic/Defs](../Holomorphic/Defs.lean) |
| Defs.lean | 1 | [Nilsequences/Defs](Defs.lean) → [Theta/Defs](../Defs.lean) |
| Leaves | 1 | [Nilsequences/Means](Means.lean) → [Leaves/InvariantMean](../Leaves/InvariantMean.lean) |
| States | 1 | [Nilsequences/Main](Main.lean) → [States/Main](../States/Main.lean) |
