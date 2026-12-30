# Separating Flags

[Project guide](../../../../README.md) · [Up to HardSubspace](../README.md)

<code>GaussianModel.MaassForms.HardSubspace.SeparatingFlags</code>

**Scope.** 1 local files, 23 Lean files including subdirectories, 2,431 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 58 def, 15 structure, 3 class, 2 abbrev, 2 instance, 285 theorem.

## Reading path

One exit from this directory is [Mixing/LowerBound](Mixing/LowerBound.lean), imported by [Ramanujan/HardFields/Flags](../../../Ramanujan/HardFields/Flags.lean). Follow that import in reverse to see the surrounding argument.

[Mixing/LowerBound](Mixing/LowerBound.lean) → [HardFields/Flags](../../../Ramanujan/HardFields/Flags.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `close_iff`

In this subtree, [Lists.Gradings](Lists/Gradings.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace y \thinspace z : \mathsf{SubspaceFlag}_{2} \thinspace L \thinspace \iota \rbrace
$$

The conclusion is

$$
\mathsf{Close} \thinspace y \thinspace z \thinspace w \leftrightarrow y \le z . \mathsf{shift} \thinspace w \land z \le y . \mathsf{shift} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem close_iff
    {y z : SubspaceFlag₂ L ι} :
    Close y z w ↔ y ≤ z.shift w ∧ z ≤ y.shift w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PauliOrbitCentre"]
    m1["Gradings"]
    m2["GradingByFiniteFlag"]
    m3["GradedIdentification"]
    m4["AllSizes"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Flags.PauliOrbitCentre](Flags/PauliOrbitCentre.lean) · [Lists.Gradings](Lists/Gradings.lean) · [Flags.GradingByFiniteFlag](Flags/GradingByFiniteFlag.lean) · [Lists.GradedIdentification](Lists/GradedIdentification.lean) · [HardFields.AllSizes](../../../Ramanujan/HardFields/AllSizes.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Flags](Flags/README.md) | 8 | [<code>hasSeparatingFlags</code>](Flags/Separating.lean#L72) |
| [Lists](Lists/README.md) | 6 | [<code>exists_absorb</code>](Lists/AbsorbingBits.lean#L30) |
| [Mixing](Mixing/README.md) | 8 | [<code>mix_large</code>](Mixing/LowerBound.lean#L40) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Tests</code>](Defs.lean#L11) | — | [LargeMatrices/Main](../../AdicConstants/LargeMatrices/Main.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrthogonalCopies | 5 | [OrthogonalCopies/GradedStar](../OrthogonalCopies/GradedStar.lean) → [Lists/Gradings](Lists/Gradings.lean) |
| Scales | 5 | [Scales/Defs](../Scales/Defs.lean) → [SeparatingFlags/Defs](Defs.lean) |
| Conditioning | 2 | [Conditioning/BiasFlagCovariance](../Conditioning/BiasFlagCovariance.lean) → [SeparatingFlags/Defs](Defs.lean) |
| Permutations | 2 | [Permutations/PermutationCode](../Permutations/PermutationCode.lean) → [Mixing/PermutationCode](Mixing/PermutationCode.lean) |
| AdicConstants | 1 | [LargeMatrices/Main](../../AdicConstants/LargeMatrices/Main.lean) → [SeparatingFlags/Defs](Defs.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 10 | [Mixing/LowerBound](Mixing/LowerBound.lean) → [HardFields/Flags](../../../Ramanujan/HardFields/Flags.lean) |
| AllRanks | 1 | [Mixing/SignChanges](Mixing/SignChanges.lean) → [Code/FlagSplitting](../../../AllRanks/Code/FlagSplitting.lean) |
