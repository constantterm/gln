# Galois Representations

[Project guide](../../../../README.md) · [Up to ClassicalResults](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.GaloisRepresentations</code>

**Scope.** 0 local files, 13 Lean files including subdirectories, 1,022 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 21 def, 7 structure, 49 theorem.

## Reading path

One exit from this directory is [WeightOneSystems/Main](WeightOneSystems/Main.lean), imported by [Results/Main](../../../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneSystems/Main](WeightOneSystems/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unr_sup`

In this subtree, [WeightOneSystems.WeilDeligneParameters](WeightOneSystems/WeilDeligneParameters.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varphi : \mathbf{N1} . \mathsf{Par} \thinspace x )$

Here $\mathbf{N1}$ denotes `WeilDeligneTheory`, $\mathbf{N2}$ denotes `IsUnramifiedIrreducible`.

The conclusion is

$$
\mathsf{Unr} \thinspace ( \mathsf{sup} \thinspace \varphi ) \leftrightarrow \forall a \in \varphi , \mathbf{N1} . \mathbf{N2} \thinspace a . 1 . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unr_sup
    (φ : WeilDeligneTheory.Par x) :
    Unr (sup φ) ↔ ∀ a ∈ φ, WeilDeligneTheory.IsUnramifiedIrreducible a.1.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalStatements"]
    m1["WeilDeligneParameters"]
    m2["MainTheorems"]
    m3["SemisimpleMatrices"]
    m4["Main"]
    m5["InertiaAndWeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeightOneSystems.LocalStatements](WeightOneSystems/LocalStatements.lean) · [WeightOneSystems.WeilDeligneParameters](WeightOneSystems/WeilDeligneParameters.lean) · [LocalLanglands.MainTheorems](../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/MainTheorems.lean) · [FrobeniusSemisimplicity.SemisimpleMatrices](../../../../Reciprocity/AllWeights/GaloisRepresentations/FrobeniusSemisimplicity/SemisimpleMatrices.lean) · [WeightOneSystems.Main](WeightOneSystems/Main.lean) · [AbelianVarieties.InertiaAndWeights](../../../../Results/AllFields/AbelianVarieties/InertiaAndWeights.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [WeightOneSystems](WeightOneSystems/README.md) | 13 | [<code>result</code>](WeightOneSystems/Main.lean#L16) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 12 | [Modularity/Main](../../../../Results/Clauses/AbelianVarieties/Modularity/Main.lean) → [WeightOneSystems/Main](WeightOneSystems/Main.lean) |
| Reciprocity | 6 | [FrobeniusSemisimplicity/SemisimpleMatrices](../../../../Reciprocity/AllWeights/GaloisRepresentations/FrobeniusSemisimplicity/SemisimpleMatrices.lean) → [WeightOneSystems/WeilDeligneParameters](WeightOneSystems/WeilDeligneParameters.lean) |
| Functoriality | 2 | [Conductor/LevelEqualsConductor](../../../../Functoriality/SmallRank/EllipticCurves/Conductor/LevelEqualsConductor.lean) → [WeightOneSystems/ArtinExponent](WeightOneSystems/ArtinExponent.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 4 | [WeightOneSystems/Main](WeightOneSystems/Main.lean) → [Results/Main](../../../../Results/Main.lean) |
| AnabelianGeometry | 2 | [WeightOneSystems/Main](WeightOneSystems/Main.lean) → [DeRham/HypothesesProved](../../../../AnabelianGeometry/ReciprocityLaw/DeRham/HypothesesProved.lean) |
