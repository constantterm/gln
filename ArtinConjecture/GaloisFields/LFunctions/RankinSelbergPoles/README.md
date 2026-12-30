# Rankin Selberg Poles

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.RankinSelbergPoles</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 499 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/WeakInduction/Main02](../../AutomorphicForms/WeakInduction/Main02.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergPoles/Main](Main.lean) → [WeakInduction/Main02](../../AutomorphicForms/WeakInduction/Main02.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ae_cut`

In this directory, [RankinSelbergPoles.LocalFactor](LocalFactor.lean#L138) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathsf{Finset} \thinspace ( \mathbf{N1} . \mathsf{Pl} \thinspace F ) )$

- $( a : \mathsf{Dat} \thinspace F )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `EqAtAlmostAllPlaces`.

The conclusion is

$$
\mathbf{N2} \thinspace a \thinspace ( \mathsf{cut} \thinspace B \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ae_cut
    (B : Finset (RamanujanSelberg.Pl F))
    (a : Dat F) :
    EqAtAlmostAllPlaces a (cut B a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProjectionFormula"]
    m1["LocalFactor"]
    m2["Factorization"]
    m3["InductionAdjunction.Main"]
    m4["RankinSelbergPoles.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[InductionAdjunction.ProjectionFormula](../InductionAdjunction/ProjectionFormula.lean) · [RankinSelbergPoles.LocalFactor](LocalFactor.lean) · [RankinSelbergPoles.Factorization](Factorization.lean) · [InductionAdjunction.Main](../InductionAdjunction/Main.lean) · [RankinSelbergPoles.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundNearShift.lean](BoundNearShift.lean) | — | [<code>core</code>](BoundNearShift.lean#L54) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [LocalFactor.lean](LocalFactor.lean) | [<code>loc</code>](LocalFactor.lean#L12) | [<code>differentiableOn_Z_re_pos</code>](LocalFactor.lean#L181) | [InductionAdjunction/ProjectionFormula](../InductionAdjunction/ProjectionFormula.lean) |
| [Factorization.lean](Factorization.lean) | — | [<code>factor</code>](Factorization.lean#L48) | [LocalFactor](LocalFactor.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.TemperedRankinSelbergFiniteness.nClaim_holds</code>](Main.lean#L11) | [Factorization](Factorization.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [CharacterInduction/Main](../../AutomorphicForms/CharacterInduction/Main.lean) → [RankinSelbergPoles/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RankinSelbergPoles/BoundNearShift](BoundNearShift.lean) |
| InductionAdjunction | 1 | [InductionAdjunction/ProjectionFormula](../InductionAdjunction/ProjectionFormula.lean) → [RankinSelbergPoles/LocalFactor](LocalFactor.lean) |
| Statements | 1 | [BaseChange/AuxiliaryStatement](../../Statements/BaseChange/AuxiliaryStatement.lean) → [RankinSelbergPoles/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [RankinSelbergPoles/Main](Main.lean) → [WeakInduction/Main02](../../AutomorphicForms/WeakInduction/Main02.lean) |
