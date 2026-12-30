# Centre

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.Centre</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 763 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 3 abbrev, 77 theorem.

## Reading path

One exit from this directory is [CentralCharacters](CentralCharacters.lean), imported by [RankInduction/Determinant/CentreAction](../../RankInduction/Determinant/CentreAction.lean). Follow that import in reverse to see the surrounding argument.

[Centre/CentralCharacters](CentralCharacters.lean) → [Determinant/CentreAction](../../RankInduction/Determinant/CentreAction.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ctr_mul_comm`

In this directory, [Centre.Chains](Chains.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z \thinspace a )$

The conclusion is

$$
\mathsf{ctr} \thinspace N \thinspace X \thinspace z \cdot a = a \cdot \mathsf{ctr} \thinspace N \thinspace X \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ctr_mul_comm
    (z a) :
    ctr N X z * a = a * ctr N X z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScalarActions"]
    m1["Chains"]
    m2["Epsilon"]
    m3["TotalComplexLimit"]
    m4["Chart"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Centre.ScalarActions](ScalarActions.lean) · [Centre.Chains](Chains.lean) · [OrdinaryChains.Epsilon](../../../Complexes/OrdinaryChains/Epsilon.lean) · [PatchedComplexes.TotalComplexLimit](../TotalComplexLimit.lean) · [Centre.Chart](Chart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarActions.lean](ScalarActions.lean) | [<code>IsNullHomotopyWitness</code>](ScalarActions.lean#L16) | [<code>IsPoly.tensor</code>](ScalarActions.lean#L164) | [PatchedComplexes/FixedFieldDefs](../FixedFieldDefs.lean) |
| [Chains.lean](Chains.lean) | [<code>sca</code>](Chains.lean#L15) | [<code>Acts.hecke</code>](Chains.lean#L113) | [ScalarActions](ScalarActions.lean) |
| [Chart.lean](Chart.lean) | [<code>IsNorm</code>](Chart.lean#L17) | [<code>poly_τ</code>](Chart.lean#L141) | [Chains](Chains.lean) |
| [Main.lean](Main.lean) | [<code>WildCentre</code>](Main.lean#L97) | [<code>centre</code>](Main.lean#L151) | [Chart](Chart.lean) |
| [CentralCharacters.lean](CentralCharacters.lean) | — | [<code>centre_blk</code>](CentralCharacters.lean#L68) | [Main](Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 2 | [Hecke/AdelicOperators](../../../Complexes/OrdinaryChains/Hecke/AdelicOperators.lean) → [Centre/Chart](Chart.lean) |
| IwahoriLevel | 2 | [IwahoriLevel/Completions](../../../IwahoriLevel/Completions.lean) → [Centre/Chart](Chart.lean) |
| Analysis | 1 | [TestComplex/KoszulBaseChange](../../Analysis/TestComplex/KoszulBaseChange.lean) → [Centre/ScalarActions](ScalarActions.lean) |
| Chains | 1 | [Chains/CapProduct](../../../Chains/CapProduct.lean) → [Centre/Chains](Chains.lean) |
| Chart.lean | 1 | [PatchedComplexes/Chart](../Chart.lean) → [Centre/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [Centre/CentralCharacters](CentralCharacters.lean) → [Determinant/CentreAction](../../RankInduction/Determinant/CentreAction.lean) |
| Compressions | 1 | [Centre/Chart](Chart.lean) → [Rigidity/CentralUnitAction](../../Compressions/Rigidity/CentralUnitAction.lean) |
