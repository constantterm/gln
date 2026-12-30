# Large Genus Subgroups

[Project guide](../../../../README.md) · [Up to WeightMultiplicities](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeightMultiplicities.LargeGenusSubgroups</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 290 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/WeightMultiplicities/WeightZero](../WeightZero.lean). Follow that import in reverse to see the surrounding argument.

[LargeGenusSubgroups/Main](Main.lean) → [WeightMultiplicities/WeightZero](../WeightZero.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `toTopSubgroupHom_coe`

In this directory, [LargeGenusSubgroups.RestrictedWeights](RestrictedWeights.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Subgroup} \thinspace F )$

- $( x : ( \top : \mathsf{Subgroup} \thinspace V ) )$

Here $\mathbf{N1}$ denotes `toTopSubgroupHom`.

The conclusion is

$$
\mathbf{N1}_{2} \thinspace V \thinspace ( x : V ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toTopSubgroupHom_coe
    (V : Subgroup F)
    (x : (⊤ : Subgroup V)) :
    toTopSubgroupHom₂ V (x : V) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["RestrictedWeights"]
    m2["Main"]
    m3["Reachability"]
    m4["WeightZero"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[WeightMultiplicities.IntermediateStatements](../IntermediateStatements.lean) · [LargeGenusSubgroups.RestrictedWeights](RestrictedWeights.lean) · [LargeGenusSubgroups.Main](Main.lean) · [Assembly.Reachability](../Assembly/Reachability.lean) · [WeightMultiplicities.WeightZero](../WeightZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LargeGenus.lean](LargeGenus.lean) | — | [<code>exists_open_surfSys_genus_ge</code>](LargeGenus.lean#L33) | [WeightMultiplicities/IntermediateStatements](../IntermediateStatements.lean) |
| [RestrictedWeights.lean](RestrictedWeights.lean) | [<code>toTopSubgroupHom₂</code>](RestrictedWeights.lean#L11) | [<code>weights_top_of_weights_subgroup</code>](RestrictedWeights.lean#L86) | [WeightMultiplicities/IntermediateStatements](../IntermediateStatements.lean) |
| [WeightBound.lean](WeightBound.lean) | — | [<code>uniformMultiplicitiesBoundWeights_holds</code>](WeightBound.lean#L85) | [SenOperatorSurfaceGroup/Main](../../SenOperatorSurfaceGroup/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>hypothesesPassToLargeGenus_holds</code>](Main.lean#L15) | [RestrictedWeights](RestrictedWeights.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 3 | [CuspFormNondegeneracy/HeisenbergMaps](../../GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/HeisenbergMaps.lean) → [LargeGenusSubgroups/Main](Main.lean) |
| IntermediateStatements.lean | 3 | [WeightMultiplicities/IntermediateStatements](../IntermediateStatements.lean) → [LargeGenusSubgroups/WeightBound](WeightBound.lean) |
| ClosedSurfaceWeights | 2 | [UniformWeights/FormMultiplier](../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) → [LargeGenusSubgroups/Main](Main.lean) |
| HodgeTateWeightsFreeProP | 2 | [Weights/CharacterKernel](../../HodgeTateWeightsFreeProP/Weights/CharacterKernel.lean) → [LargeGenusSubgroups/WeightBound](WeightBound.lean) |
| SenOperatorSurfaceGroup | 2 | [SenOperatorSurfaceGroup/Main](../../SenOperatorSurfaceGroup/Main.lean) → [LargeGenusSubgroups/WeightBound](WeightBound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [LargeGenusSubgroups/Main](Main.lean) → [LargeGenusSubgroups/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeightMultiplicities/LargeGenusSubgroups/Main.lean) |
| WeightZero.lean | 2 | [LargeGenusSubgroups/Main](Main.lean) → [WeightMultiplicities/WeightZero](../WeightZero.lean) |
