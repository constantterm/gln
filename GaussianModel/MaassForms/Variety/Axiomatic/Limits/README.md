# Limits

[Project guide](../../../../../README.md) · [Up to Axiomatic](../README.md)

<code>GaussianModel.MaassForms.Variety.Axiomatic.Limits</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,774 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 27 def, 7 structure, 1 inductive, 6 abbrev, 3 instance, 187 theorem.

## Reading path

One exit from this directory is [Volumes](Volumes.lean), imported by [TameSystems/Limit/ClassConvergence](../../../../RankTwo/TameSystems/Limit/ClassConvergence.lean). Follow that import in reverse to see the surrounding argument.

[Limits/Volumes](Volumes.lean) → [Limit/ClassConvergence](../../../../RankTwo/TameSystems/Limit/ClassConvergence.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Terms.exists_sum`

In this directory, [Limits.Volumes](Volumes.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : S . \mathsf{Terms} \thinspace \xi \thinspace \xi^{\prime} )$

The conclusion is

$$
\exists \rho , \mathsf{toCl} \thinspace \rho = \xi \land ( \forall k , \mathsf{termOf} \thinspace k \thinspace \rho = \xi^{\prime} \thinspace k ) \land \mathsf{HasTerms} \thinspace \rho
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Terms.exists_sum
    (h : S.Terms ξ ξ') :
    ∃ ρ, toCl ρ = ξ ∧ (∀ k, termOf k ρ = ξ' k) ∧ HasTerms ρ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Powers"]
    m1["Volumes"]
    m2["ClassConvergence"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Limits.Powers](Powers.lean) · [Limits.Volumes](Volumes.lean) · [Limit.ClassConvergence](../../../../RankTwo/TameSystems/Limit/ClassConvergence.lean) · [Multipliers.Main](../../../../RankTwo/Multipliers/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Sequence</code>](Defs.lean#L11) | [<code>Tame.pow</code>](Defs.lean#L110) | [Degree/Main](../../Degree/Main.lean) |
| [Boxes.lean](Boxes.lean) | [<code>Boxes</code>](Boxes.lean#L13) | [<code>exists_round</code>](Boxes.lean#L52) | [StableHull/Basic](../../StableHull/Basic.lean) |
| [Bases.lean](Bases.lean) | [<code>Base</code>](Bases.lean#L27) | [<code>Boxes.exists_base</code>](Bases.lean#L177) | [Boxes](Boxes.lean) |
| [HullMonotonicity.lean](HullMonotonicity.lean) | [<code>Pad</code>](HullMonotonicity.lean#L94) | [<code>lemma_16_1</code>](HullMonotonicity.lean#L150) | [Bases](Bases.lean) |
| [StableHull.lean](StableHull.lean) | [<code>stable</code>](StableHull.lean#L17) | [<code>stable_eq</code>](StableHull.lean#L98) | [HullMonotonicity](HullMonotonicity.lean) |
| [LimitVariety.lean](LimitVariety.lean) | [<code>Tight</code>](LimitVariety.lean#L15) | [<code>tendsto_hull_limit</code>](LimitVariety.lean#L166) | [StableHull](StableHull.lean) |
| [NefClasses.lean](NefClasses.lean) | [<code>Scale</code>](NefClasses.lean#L134) | [<code>bundle_of</code>](NefClasses.lean#L186) | [LimitVariety](LimitVariety.lean) |
| [Order.lean](Order.lean) | [<code>NefSumLe</code>](Order.lean#L17) | [<code>pieces</code>](Order.lean#L115) | [NefClasses](NefClasses.lean) |
| [Powers.lean](Powers.lean) | [<code>RootLe</code>](Powers.lean#L13) | [<code>Scale.NefSumLe.vol_le</code>](Powers.lean#L265) | [Order](Order.lean) |
| [Volumes.lean](Volumes.lean) | [<code>Terms</code>](Volumes.lean#L18) | [<code>inter_bundle</code>](Volumes.lean#L237) | [Powers](Powers.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degree | 1 | [Degree/Main](../../Degree/Main.lean) → [Limits/Defs](Defs.lean) |
| Hull | 1 | [Hull/Main](../../Hull/Main.lean) → [Limits/Defs](Defs.lean) |
| Limit | 1 | [Limit/VolumeUpperBound](../../Limit/VolumeUpperBound.lean) → [Limits/Powers](Powers.lean) |
| StableHull | 1 | [StableHull/Basic](../../StableHull/Basic.lean) → [Limits/Boxes](Boxes.lean) |
| Volume | 1 | [Volume/HighPowers](../../Volume/HighPowers.lean) → [Limits/LimitVariety](LimitVariety.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [Limits/Volumes](Volumes.lean) → [Limit/ClassConvergence](../../../../RankTwo/TameSystems/Limit/ClassConvergence.lean) |
