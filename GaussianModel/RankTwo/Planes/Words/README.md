# Words

[Project guide](../../../../README.md) · [Up to Planes](../README.md)

<code>GaussianModel.RankTwo.Planes.Words</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,684 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 26 def, 7 structure, 1 abbrev, 2 instance, 147 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Planes/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Words/Main](Main.lean) → [Planes/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `energy_mem`

In this directory, [Words.ShadowCountReader](ShadowCountReader.lean#L38) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
0 \le \mathsf{energy} \thinspace a \land \mathsf{energy} \thinspace a \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem energy_mem :
    0 ≤ energy a ∧ energy a ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiagonalShadowHeight"]
    m1["ShadowCountReader"]
    m2["ShadowExistence"]
    m3["Existence"]
    m4["ReaderValue"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Words.DiagonalShadowHeight](DiagonalShadowHeight.lean) · [Words.ShadowCountReader](ShadowCountReader.lean) · [Words.ShadowExistence](ShadowExistence.lean) · [HardSubspace.Existence](../../../MaassForms/HardSubspace/Existence.lean) · [Words.ReaderValue](ReaderValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Amplification.lean](Amplification.lean) | — | [<code>amplify</code>](Amplification.lean#L7) | <code>Mathlib.Analysis.SpecificLimits.Basic</code> |
| [ReducedPermutations.lean](ReducedPermutations.lean) | [<code>redPerm</code>](ReducedPermutations.lean#L46) | [<code>red_pack</code>](ReducedPermutations.lean#L96) | [Shadows/LiouvilleReductions](../Shadows/LiouvilleReductions.lean) |
| [Defs.lean](Defs.lean) | [<code>IsShade</code>](Defs.lean#L11) | — | [ColouredLattices/Defs](../ColouredLattices/Defs.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>entry</code>](Diagonal.lean#L19) | [<code>dist_glue</code>](Diagonal.lean#L72) | [Defs](Defs.lean) |
| [Weights.lean](Weights.lean) | [<code>Chain</code>](Weights.lean#L9) | [<code>weight_mul</code>](Weights.lean#L103) | [Defs](Defs.lean) |
| [DiagonalShadowHeight.lean](DiagonalShadowHeight.lean) | [<code>sign</code>](DiagonalShadowHeight.lean#L12) | [<code>ht_stack</code>](DiagonalShadowHeight.lean#L130) | [Diagonal](Diagonal.lean) |
| [Operations.lean](Operations.lean) | [<code>move</code>](Operations.lean#L12) | [<code>exists_pad</code>](Operations.lean#L184) | [Diagonal](Diagonal.lean) |
| [ShadowExistence.lean](ShadowExistence.lean) | — | [<code>Word.isShade_off</code>](ShadowExistence.lean#L48) | [Diagonal](Diagonal.lean) |
| [Chains.lean](Chains.lean) | [<code>Chains</code>](Chains.lean#L47) | [<code>mean_le</code>](Chains.lean#L107) | [Weights](Weights.lean) |
| [ShadowCountReader.lean](ShadowCountReader.lean) | [<code>energy</code>](ShadowCountReader.lean#L20) | [<code>exists_stacks</code>](ShadowCountReader.lean#L108) | [ShadowExistence](ShadowExistence.lean) |
| [ShadowInclusions.lean](ShadowInclusions.lean) | — | [<code>excess_flag_mean_le</code>](ShadowInclusions.lean#L117) | [ShadowExistence](ShadowExistence.lean) |
| [Constructions.lean](Constructions.lean) | — | [<code>exists_mean</code>](Constructions.lean#L49) | [ShadowInclusions](ShadowInclusions.lean) |
| [FibreTests.lean](FibreTests.lean) | [<code>steps</code>](FibreTests.lean#L18) | [<code>exists_symmetric</code>](FibreTests.lean#L117) | [Constructions](Constructions.lean) |
| [MixtureFibres.lean](MixtureFibres.lean) | [<code>constPoint</code>](MixtureFibres.lean#L21) | [<code>rk_special_stack</code>](MixtureFibres.lean#L48) | [Defs](Defs.lean) |
| [ReaderValue.lean](ReaderValue.lean) | — | [<code>WordConstruction.exists_value</code>](ReaderValue.lean#L19) | [MixtureFibres](MixtureFibres.lean) |
| [Main.lean](Main.lean) | [<code>WordConstruction.Trial</code>](Main.lean#L12) | [<code>WordConstruction.exists_tells</code>](Main.lean#L20) | [ReaderValue](ReaderValue.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [Invariant/Line](../../../Foundations/Moduli/Invariant/Line.lean) → [Words/FibreTests](FibreTests.lean) |
| Shadows | 4 | [Shadows/DirectSum](../Shadows/DirectSum.lean) → [Words/ShadowCountReader](ShadowCountReader.lean) |
| MaassForms | 2 | [HardSubspace/Existence](../../../MaassForms/HardSubspace/Existence.lean) → [Words/ShadowCountReader](ShadowCountReader.lean) |
| Algebraicity | 1 | [GaussianFlags/StacksAndSums](../../Algebraicity/Gauss/GaussianFlags/StacksAndSums.lean) → [Words/MixtureFibres](MixtureFibres.lean) |
| ColouredLattices | 1 | [ColouredLattices/Defs](../ColouredLattices/Defs.lean) → [Words/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Words/Main](Main.lean) → [Planes/Main](../Main.lean) |
