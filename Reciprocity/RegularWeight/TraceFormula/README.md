# Trace Formula

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.TraceFormula</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 2,216 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 17 def, 2 structure, 1 abbrev, 100 theorem.

## Reading path

One exit from this directory is [IwahoriPlace/LocalTraces](IwahoriPlace/LocalTraces.lean), imported by [GaloisRepresentations/IwahoriCongruence/PolarisedCase](../GaloisRepresentations/IwahoriCongruence/PolarisedCase.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriPlace/LocalTraces](IwahoriPlace/LocalTraces.lean) → [IwahoriCongruence/PolarisedCase](../GaloisRepresentations/IwahoriCongruence/PolarisedCase.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `nn_le`

In this subtree, [IwahoriPlace.TestFunctions](IwahoriPlace/TestFunctions.lean#L163) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace j : \mathsf{Fin} \thinspace b \rbrace$

The conclusion is

$$
\mathsf{Fin} . \mathsf{natAdd} \thinspace a \thinspace i \le \mathsf{Fin} . \mathsf{natAdd} \thinspace a \thinspace j \leftrightarrow i \le j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nn_le
    {i j : Fin b} :
    Fin.natAdd a i ≤ Fin.natAdd a j ↔ i ≤ j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IwahoriTestFunctions"]
    m1["TestFunctions"]
    m2["DoubleCosetComposition"]
    m3["LocalTraces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CharacterTraces.IwahoriTestFunctions](../../../Functoriality/SmallRank/PadicGroups/CharacterTraces/IwahoriTestFunctions.lean) · [IwahoriPlace.TestFunctions](IwahoriPlace/TestFunctions.lean) · [DefiniteUnitary.DoubleCosetComposition](../AutomorphicForms/DefiniteUnitary/DoubleCosetComposition.lean) · [IwahoriPlace.LocalTraces](IwahoriPlace/LocalTraces.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [IwahoriPlace](IwahoriPlace/README.md) | 2 | [<code>cPol_HP_of_spherical</code>](IwahoriPlace/LocalTraces.lean#L1435) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [UnitaryEndoscopy/EvenRankIsobaricSums](../../../Functoriality/SmallRank/AutomorphicForms/UnitaryEndoscopy/EvenRankIsobaricSums.lean) → [IwahoriPlace/LocalTraces](IwahoriPlace/LocalTraces.lean) |
| GaloisRepresentations | 3 | [IwahoriCongruence/NilpotentPolynomials](../GaloisRepresentations/IwahoriCongruence/NilpotentPolynomials.lean) → [IwahoriPlace/LocalTraces](IwahoriPlace/LocalTraces.lean) |
| AutomorphicForms | 1 | [DefiniteUnitary/DoubleCosetComposition](../AutomorphicForms/DefiniteUnitary/DoubleCosetComposition.lean) → [IwahoriPlace/TestFunctions](IwahoriPlace/TestFunctions.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [IwahoriPlace/LocalTraces](IwahoriPlace/LocalTraces.lean) → [IwahoriCongruence/PolarisedCase](../GaloisRepresentations/IwahoriCongruence/PolarisedCase.lean) |
