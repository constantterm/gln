# Riemann Theorem

[Project guide](../../../../README.md) · [Up to HodgeIndex](../README.md)

<code>GaussianModel.SteinbergRankThree.HodgeIndex.RiemannTheorem</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,247 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 95 theorem.

## Reading path

One exit from this directory is [ExactRoofExistence](ExactRoofExistence.lean), imported by [Descent/BaseChange/NefAdjoint](../../Descent/BaseChange/NefAdjoint.lean). Follow that import in reverse to see the surrounding argument.

[RiemannTheorem/ExactRoofExistence](ExactRoofExistence.lean) → [BaseChange/NefAdjoint](../../Descent/BaseChange/NefAdjoint.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_stage`

In this directory, [RiemannTheorem.ExactRoofExistence](ExactRoofExistence.lean#L61) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists n : \mathbb{N} , 0 \lt n \land \exists \rho , \exists E \le n \cdot \varepsilon , \mathsf{Stage} \thinspace V \thinspace X \thinspace Z \thinspace n \thinspace \rho \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_stage :
    ∃ n : ℕ, 0 < n ∧ ∃ ρ, ∃ E ≤ n * ε, Stage V X Z n ρ E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassSubtraction"]
    m1["ExactRoofExistence"]
    m2["Main"]
    m3["NefAdjoint"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RiemannTheorem.ClassSubtraction](ClassSubtraction.lean) · [RiemannTheorem.ExactRoofExistence](ExactRoofExistence.lean) · [RiemannTheorem.Main](Main.lean) · [BaseChange.NefAdjoint](../../Descent/BaseChange/NefAdjoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MapsFromRoofs.lean](MapsFromRoofs.lean) | — | [<code>exists_mapsInto</code>](MapsFromRoofs.lean#L75) | [HodgeIndex/ClassSpace](../ClassSpace.lean) |
| [SimpleCuts.lean](SimpleCuts.lean) | [<code>Splits</code>](SimpleCuts.lean#L10) | [<code>sup</code>](SimpleCuts.lean#L94) | [HodgeIndex/ClassSpace](../ClassSpace.lean) |
| [SerreBound.lean](SerreBound.lean) | [<code>Cuts</code>](SerreBound.lean#L13) | [<code>le_inter_quot</code>](SerreBound.lean#L144) | [SimpleCuts](SimpleCuts.lean) |
| [GeneratingCut.lean](GeneratingCut.lean) | [<code>Thin</code>](GeneratingCut.lean#L14) | [<code>Knife.eventually_cuts</code>](GeneratingCut.lean#L193) | [SerreBound](SerreBound.lean) |
| [ExactRoofGluing.lean](ExactRoofGluing.lean) | [<code>IsRoof</code>](ExactRoofGluing.lean#L75) | [<code>exists_isRoof_cls_le_chern</code>](ExactRoofGluing.lean#L145) | [FixedSystems/Mixtures](../FixedSystems/Mixtures.lean) |
| [TermClasses.lean](TermClasses.lean) | [<code>HasClass</code>](TermClasses.lean#L20) | [<code>Cuts.eventually_exists_isRoof</code>](TermClasses.lean#L127) | [ExactRoofGluing](ExactRoofGluing.lean) |
| [ClassSubtraction.lean](ClassSubtraction.lean) | [<code>radius</code>](ClassSubtraction.lean#L13) | [<code>eventually_step</code>](ClassSubtraction.lean#L66) | [TermClasses](TermClasses.lean) |
| [ExactRoofExistence.lean](ExactRoofExistence.lean) | [<code>Stage</code>](ExactRoofExistence.lean#L27) | [<code>Variety.exists_isRoof_pow_riemann</code>](ExactRoofExistence.lean#L96) | [ClassSubtraction](ClassSubtraction.lean) |
| [Main.lean](Main.lean) | — | [<code>frequently_mapsInto</code>](Main.lean#L77) | [ExactRoofExistence](ExactRoofExistence.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassSpace.lean | 2 | [HodgeIndex/ClassSpace](../ClassSpace.lean) → [RiemannTheorem/MapsFromRoofs](MapsFromRoofs.lean) |
| FixedSystems | 2 | [FixedSystems/Width](../FixedSystems/Width.lean) → [RiemannTheorem/TermClasses](TermClasses.lean) |
| MaassForms | 2 | [RichFields/ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) → [RiemannTheorem/MapsFromRoofs](MapsFromRoofs.lean) |
| IntersectionForm | 1 | [IntersectionForm/SerreHodge](../IntersectionForm/SerreHodge.lean) → [RiemannTheorem/SerreBound](SerreBound.lean) |
| Volume | 1 | [Powers/Classes](../Volume/Powers/Classes.lean) → [RiemannTheorem/TermClasses](TermClasses.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Padding | 3 | [RiemannTheorem/GeneratingCut](GeneratingCut.lean) → [Padding/Saturation](../Padding/Saturation.lean) |
| Descent | 2 | [RiemannTheorem/ExactRoofExistence](ExactRoofExistence.lean) → [BaseChange/NefAdjoint](../../Descent/BaseChange/NefAdjoint.lean) |
| Untwisting | 2 | [RiemannTheorem/ClassSubtraction](ClassSubtraction.lean) → [Untwisting/Degree](../Untwisting/Degree.lean) |
| VarietyTheory.lean | 1 | [RiemannTheorem/Main](Main.lean) → [HodgeIndex/VarietyTheory](../VarietyTheory.lean) |
