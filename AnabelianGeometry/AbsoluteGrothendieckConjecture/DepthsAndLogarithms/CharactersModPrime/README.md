# Characters Mod Prime

[Project guide](../../../../README.md) · [Up to DepthsAndLogarithms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthsAndLogarithms.CharactersModPrime</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 293 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DepthsAndLogarithms/SubgroupsAndLogarithm](../SubgroupsAndLogarithm.lean). Follow that import in reverse to see the surrounding argument.

[CharactersModPrime/Main](Main.lean) → [DepthsAndLogarithms/SubgroupsAndLogarithm](../SubgroupsAndLogarithm.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `self_mem_Cyc`

In this directory, [CharactersModPrime.Orthogonality](Orthogonality.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : F )$

The conclusion is

$$
y \in \mathsf{Cyc} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem self_mem_Cyc
    (y : F) :
    y ∈ Cyc y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Orthogonality"]
    m2["Reduction"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CharactersModPrime.Lemmas](Lemmas.lean) · [CharactersModPrime.Orthogonality](Orthogonality.lean) · [CharactersModPrime.Reduction](Reduction.lean) · [CharactersModPrime.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>orthogonalityTransferNormalOpen_holds</code>](Lemmas.lean#L9) | [Coboundary/PadicPairingVanishing](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/PadicPairingVanishing.lean) |
| [CharacterExtension.lean](CharacterExtension.lean) | — | [<code>exists_open_subgroup_extend_characters</code>](CharacterExtension.lean#L21) | [Coboundary/TransferModP](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/TransferModP.lean) |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>orth_of_orth_pow</code>](Orthogonality.lean#L33) | [Lemmas](Lemmas.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>nonProcyclicIndependentCharacters_holds</code>](Determinant.lean#L27) | [CharacterExtension](CharacterExtension.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>orthogonalClosedSubgroupProcyclic_of_infinite_classes</code>](Reduction.lean#L10) | [Determinant](Determinant.lean) |
| [Main.lean](Main.lean) | — | [<code>orthogonalClosedSubgroupProcyclic_holds</code>](Main.lean#L8) | [Reduction](Reduction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 5 | [ClosedSurfaceWeights/Main](../../ClosedSurfaceWeights/Main.lean) → [CharactersModPrime/Reduction](Reduction.lean) |
| IntermediateStatements.lean | 2 | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) → [CharactersModPrime/CharacterExtension](CharacterExtension.lean) |
| ProcyclicSubgroups | 1 | [ProcyclicSubgroups/Main](../ProcyclicSubgroups/Main.lean) → [CharactersModPrime/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 1 | [CharactersModPrime/Determinant](Determinant.lean) → [SurfaceGroups/TwoIndependentHomomorphisms](../../DeterminantFactorization/SurfaceGroups/TwoIndependentHomomorphisms.lean) |
| SubgroupsAndLogarithm.lean | 1 | [CharactersModPrime/Main](Main.lean) → [DepthsAndLogarithms/SubgroupsAndLogarithm](../SubgroupsAndLogarithm.lean) |
