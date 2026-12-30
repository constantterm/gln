# Jacquet Modules

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Reciprocity.RegularWeight.PadicGroups.JacquetModules</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,281 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 11 def, 129 theorem.

## Reading path

One exit from this directory is [CommutingActions](CommutingActions.lean), imported by [Assembly/LocalGlobalCompatibility/SemistableAllWeights](../../Assembly/LocalGlobalCompatibility/SemistableAllWeights.lean). Follow that import in reverse to see the surrounding argument.

[JacquetModules/CommutingActions](CommutingActions.lean) → [LocalGlobalCompatibility/SemistableAllWeights](../../Assembly/LocalGlobalCompatibility/SemistableAllWeights.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_nonneg_entry_bound`

In this directory, [JacquetModules.CommutingActions](CommutingActions.lean#L1114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace \iota ]$

- $( f : \iota \to \iota \to \mathbb{R} )$

The conclusion is

$$
\exists B : \mathbb{R} , 0 \le B \land \forall i \thinspace j , f \thinspace i \thinspace j \le B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nonneg_entry_bound
    {ι : Type}
    [Fintype ι]
    (f : ι → ι → ℝ) :
    ∃ B : ℝ, 0 ≤ B ∧ ∀ i j, f i j ≤ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JacquetLemma"]
    m1["CommutingActions"]
    m2["UnlinkedSegments"]
    m3["DoubleCosetCount"]
    m4["ParabolicEmbedding"]
    m5["SemistableAllWeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[JacquetModules.JacquetLemma](JacquetLemma.lean) · [JacquetModules.CommutingActions](CommutingActions.lean) · [JacquetModules.UnlinkedSegments](UnlinkedSegments.lean) · [AutomorphyLifting.DoubleCosetCount](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/DoubleCosetCount.lean) · [JacquetModules.ParabolicEmbedding](ParabolicEmbedding.lean) · [LocalGlobalCompatibility.SemistableAllWeights](../../Assembly/LocalGlobalCompatibility/SemistableAllWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacquetLemma.lean](JacquetLemma.lean) | — | [<code>main_aux</code>](JacquetLemma.lean#L114) | [ParahoricTypes/CommonEigenfunctional](../../../../Functoriality/SmallRank/PadicGroups/ParahoricTypes/CommonEigenfunctional.lean) |
| [UnlinkedSegments.lean](UnlinkedSegments.lean) | — | [<code>generic_iso_ind_unlinked_segments</code>](UnlinkedSegments.lean#L48) | [ZelevinskyClassification/LinkedSegments](../../../../Functoriality/SmallRank/PadicGroups/ZelevinskyClassification/LinkedSegments.lean) |
| [CommutingActions.lean](CommutingActions.lean) | [<code>TwoAb</code>](CommutingActions.lean#L27) | [<code>diamondEigenvaluesRootsOfUnity_holds</code>](CommutingActions.lean#L1414) | [UnlinkedSegments](UnlinkedSegments.lean) |
| [ParabolicEmbedding.lean](ParabolicEmbedding.lean) | [<code>hiEmb</code>](ParabolicEmbedding.lean#L121) | [<code>gExTorT_holds</code>](ParabolicEmbedding.lean#L580) | [CommutingActions](CommutingActions.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 17 | [Reciprocity/ArtinReciprocity](../../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/ArtinReciprocity.lean) → [JacquetModules/ParabolicEmbedding](ParabolicEmbedding.lean) |
| AutomorphicForms | 3 | [GeneralLinearCohomology/Statements](../../AutomorphicForms/GeneralLinearCohomology/Statements.lean) → [JacquetModules/CommutingActions](CommutingActions.lean) |
| HeckeAlgebras | 3 | [IwahoriHecke/CosetRepresentatives](../../HeckeAlgebras/IwahoriHecke/CosetRepresentatives.lean) → [JacquetModules/CommutingActions](CommutingActions.lean) |
| Parahorics | 3 | [Parahorics/ProPIwahori](../Parahorics/ProPIwahori.lean) → [JacquetModules/CommutingActions](CommutingActions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [JacquetModules/CommutingActions](CommutingActions.lean) → [LocalGlobalCompatibility/SemistableAllWeights](../../Assembly/LocalGlobalCompatibility/SemistableAllWeights.lean) |
